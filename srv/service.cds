using { sample_postgres.db as db } from '../db/schema';

service SamplePlantServices {
entity Plants as projection on db.Plants;
    

}