using { API_BUSINESS_PARTNER as s4 } from './external/API_BUSINESS_PARTNER';

service BPService {

  entity BusinessPartners
    as projection on s4.A_BusinessPartner {
      key BusinessPartner,
      BusinessPartnerFullName,
      BusinessPartnerCategory,
      CreationDate
    };

}