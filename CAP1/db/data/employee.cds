namespace btp.trg;

using {managed, cuid} from '@sap/cds/common';

entity employee : managed,cuid {

         empid : String(30);
         name  : String(50);
         emaild_id : String(30);


}


entity departement : managed , cuid {
  description : String(150)

}
