using { my.bookshop as my } from '../db/data-model';

service BookService {
  entity Books as projection on my.Books;
}
