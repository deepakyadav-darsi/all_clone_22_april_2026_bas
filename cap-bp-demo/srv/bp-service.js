const cds = require('@sap/cds');

module.exports = async function () {
  // ✅ connect to the service name from the CSN
  const s4 = await cds.connect.to('API_BUSINESS_PARTNER');

  this.on('READ', 'BusinessPartners', req =>
    s4.run(req.query)
  );
};