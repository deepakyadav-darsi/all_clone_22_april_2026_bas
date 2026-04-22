namespace btp.demo;

using {cuid, managed} from '@sap/cds/common';

entity Employee_Registry : cuid , managed {

name : String(50);
email_id : String(255);
departement : String(30);


}