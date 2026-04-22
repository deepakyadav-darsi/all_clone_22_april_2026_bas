using { btp.trg as my } from '../db/data/employee';

@path : '/service/CAP1Service'
service CAP1Service
{
    
}

annotate CAP1Service with @requires :
[
    'authenticated-user'
];
