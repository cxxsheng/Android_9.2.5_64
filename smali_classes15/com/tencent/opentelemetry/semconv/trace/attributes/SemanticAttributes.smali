.class public final Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes$RpcGrpcStatusCodeValues;,
        Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes$MessagingOperationValues;,
        Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes$MessagingDestinationKindValues;,
        Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes$HttpFlavorValues;,
        Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes$NetTransportValues;,
        Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes$FaasInvokedProviderValues;,
        Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes$FaasDocumentOperationValues;,
        Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes$FaasTriggerValues;,
        Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes$DbCassandraConsistencyLevelValues;,
        Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes$DbSystemValues;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AWS_DYNAMODB_ATTRIBUTES_TO_GET:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_ATTRIBUTE_DEFINITIONS:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_CONSISTENT_READ:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_CONSUMED_CAPACITY:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_COUNT:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_EXCLUSIVE_START_TABLE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_GLOBAL_SECONDARY_INDEXES:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_GLOBAL_SECONDARY_INDEX_UPDATES:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_INDEX_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_ITEM_COLLECTION_METRICS:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_LIMIT:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_LOCAL_SECONDARY_INDEXES:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_PROJECTION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_PROVISIONED_READ_CAPACITY:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_PROVISIONED_WRITE_CAPACITY:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_SCANNED_COUNT:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_SCAN_FORWARD:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_SEGMENT:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_SELECT:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_TABLE_COUNT:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_TABLE_NAMES:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final AWS_DYNAMODB_TOTAL_SEGMENTS:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final CODE_FILEPATH:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CODE_FUNCTION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CODE_LINENO:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final CODE_NAMESPACE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_CASSANDRA_CONSISTENCY_LEVEL:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_CASSANDRA_COORDINATOR_DC:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_CASSANDRA_COORDINATOR_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_CASSANDRA_IDEMPOTENCE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_CASSANDRA_KEYSPACE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_CASSANDRA_PAGE_SIZE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_CASSANDRA_SPECULATIVE_EXECUTION_COUNT:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_CASSANDRA_TABLE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_CONNECTION_STRING:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_HBASE_NAMESPACE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_JDBC_DRIVER_CLASSNAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_MONGODB_COLLECTION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_MSSQL_INSTANCE_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_OPERATION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_REDIS_DATABASE_INDEX:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_SQL_TABLE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_STATEMENT:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_SYSTEM:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_USER:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ENDUSER_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ENDUSER_ROLE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ENDUSER_SCOPE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXCEPTION_ESCAPED:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXCEPTION_EVENT_NAME:Ljava/lang/String; = "exception"

.field public static final EXCEPTION_MESSAGE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXCEPTION_STACKTRACE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXCEPTION_TYPE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAAS_COLDSTART:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAAS_CRON:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAAS_DOCUMENT_COLLECTION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAAS_DOCUMENT_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAAS_DOCUMENT_OPERATION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAAS_DOCUMENT_TIME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAAS_EXECUTION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAAS_INVOKED_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAAS_INVOKED_PROVIDER:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAAS_INVOKED_REGION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAAS_TIME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAAS_TRIGGER:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTTP_CLIENT_IP:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTTP_FLAVOR:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTTP_HOST:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTTP_METHOD:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTTP_REQUEST_CONTENT_LENGTH:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTTP_REQUEST_CONTENT_LENGTH_UNCOMPRESSED:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTTP_RESPONSE_CONTENT_LENGTH:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTTP_RESPONSE_CONTENT_LENGTH_UNCOMPRESSED:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTTP_ROUTE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTTP_SCHEME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTTP_SERVER_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTTP_STATUS_CODE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTTP_TARGET:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTTP_URL:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTTP_USER_AGENT:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MESSAGING_CONVERSATION_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MESSAGING_DESTINATION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MESSAGING_DESTINATION_KIND:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MESSAGING_KAFKA_CLIENT_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MESSAGING_KAFKA_CONSUMER_GROUP:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MESSAGING_KAFKA_MESSAGE_KEY:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MESSAGING_KAFKA_PARTITION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final MESSAGING_KAFKA_TOMBSTONE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final MESSAGING_MESSAGE_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MESSAGING_MESSAGE_PAYLOAD_COMPRESSED_SIZE_BYTES:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final MESSAGING_MESSAGE_PAYLOAD_SIZE_BYTES:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final MESSAGING_OPERATION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MESSAGING_PROTOCOL:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MESSAGING_PROTOCOL_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MESSAGING_RABBITMQ_ROUTING_KEY:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MESSAGING_SYSTEM:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MESSAGING_TEMP_DESTINATION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final MESSAGING_URL:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final NET_HOST_IP:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final NET_HOST_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final NET_HOST_PORT:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final NET_PEER_IP:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final NET_PEER_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final NET_PEER_PORT:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final NET_TRANSPORT:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PEER_SERVICE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final RPC_GRPC_STATUS_CODE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final RPC_JSONRPC_ERROR_CODE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final RPC_JSONRPC_ERROR_MESSAGE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final RPC_JSONRPC_METHOD:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final RPC_JSONRPC_REQUEST_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final RPC_JSONRPC_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final RPC_METHOD:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final RPC_SERVICE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final RPC_SYSTEM:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SCHEMA_URL:Ljava/lang/String; = "https://opentelemetry.io/schemas/1.4.0"

.field public static final THREAD_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final THREAD_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x4456

    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "db.system"

    .line 1
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_SYSTEM:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "db.connection_string"

    .line 2
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_CONNECTION_STRING:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "db.user"

    .line 3
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_USER:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "db.jdbc.driver_classname"

    .line 4
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_JDBC_DRIVER_CLASSNAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "db.name"

    .line 5
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "db.statement"

    .line 6
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_STATEMENT:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "db.operation"

    .line 7
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_OPERATION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "db.mssql.instance_name"

    .line 8
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_MSSQL_INSTANCE_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "db.cassandra.keyspace"

    .line 9
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_CASSANDRA_KEYSPACE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "db.cassandra.page_size"

    .line 10
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_CASSANDRA_PAGE_SIZE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "db.cassandra.consistency_level"

    .line 11
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_CASSANDRA_CONSISTENCY_LEVEL:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "db.cassandra.table"

    .line 12
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_CASSANDRA_TABLE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "db.cassandra.idempotence"

    .line 13
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->b(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_CASSANDRA_IDEMPOTENCE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "db.cassandra.speculative_execution_count"

    .line 14
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_CASSANDRA_SPECULATIVE_EXECUTION_COUNT:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "db.cassandra.coordinator.id"

    .line 15
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_CASSANDRA_COORDINATOR_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "db.cassandra.coordinator.dc"

    .line 16
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_CASSANDRA_COORDINATOR_DC:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "db.hbase.namespace"

    .line 17
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_HBASE_NAMESPACE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "db.redis.database_index"

    .line 18
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_REDIS_DATABASE_INDEX:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "db.mongodb.collection"

    .line 19
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_MONGODB_COLLECTION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "db.sql.table"

    .line 20
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->DB_SQL_TABLE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "exception.type"

    .line 21
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->EXCEPTION_TYPE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "exception.message"

    .line 22
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->EXCEPTION_MESSAGE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "exception.stacktrace"

    .line 23
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->EXCEPTION_STACKTRACE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "exception.escaped"

    .line 24
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->b(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->EXCEPTION_ESCAPED:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "faas.trigger"

    .line 25
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->FAAS_TRIGGER:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "faas.execution"

    .line 26
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->FAAS_EXECUTION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "faas.document.collection"

    .line 27
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->FAAS_DOCUMENT_COLLECTION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "faas.document.operation"

    .line 28
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->FAAS_DOCUMENT_OPERATION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "faas.document.time"

    .line 29
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->FAAS_DOCUMENT_TIME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "faas.document.name"

    .line 30
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->FAAS_DOCUMENT_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "faas.time"

    .line 31
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->FAAS_TIME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "faas.cron"

    .line 32
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->FAAS_CRON:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "faas.coldstart"

    .line 33
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->b(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->FAAS_COLDSTART:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "faas.invoked_name"

    .line 34
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->FAAS_INVOKED_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "faas.invoked_provider"

    .line 35
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->FAAS_INVOKED_PROVIDER:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "faas.invoked_region"

    .line 36
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->FAAS_INVOKED_REGION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "net.transport"

    .line 37
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->NET_TRANSPORT:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "net.peer.ip"

    .line 38
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->NET_PEER_IP:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "net.peer.port"

    .line 39
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->NET_PEER_PORT:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "net.peer.name"

    .line 40
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->NET_PEER_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "net.host.ip"

    .line 41
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->NET_HOST_IP:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "net.host.port"

    .line 42
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->NET_HOST_PORT:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "net.host.name"

    .line 43
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->NET_HOST_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "peer.service"

    .line 44
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->PEER_SERVICE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "enduser.id"

    .line 45
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->ENDUSER_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "enduser.role"

    .line 46
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->ENDUSER_ROLE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "enduser.scope"

    .line 47
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->ENDUSER_SCOPE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "thread.id"

    .line 48
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->THREAD_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "thread.name"

    .line 49
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->THREAD_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "code.function"

    .line 50
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->CODE_FUNCTION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "code.namespace"

    .line 51
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->CODE_NAMESPACE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "code.filepath"

    .line 52
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->CODE_FILEPATH:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "code.lineno"

    .line 53
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->CODE_LINENO:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "http.method"

    .line 54
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->HTTP_METHOD:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "http.url"

    .line 55
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->HTTP_URL:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "http.target"

    .line 56
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->HTTP_TARGET:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "http.host"

    .line 57
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->HTTP_HOST:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "http.scheme"

    .line 58
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->HTTP_SCHEME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "http.status_code"

    .line 59
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->HTTP_STATUS_CODE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "http.flavor"

    .line 60
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->HTTP_FLAVOR:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "http.user_agent"

    .line 61
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->HTTP_USER_AGENT:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "http.request_content_length"

    .line 62
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->HTTP_REQUEST_CONTENT_LENGTH:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "http.request_content_length_uncompressed"

    .line 63
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->HTTP_REQUEST_CONTENT_LENGTH_UNCOMPRESSED:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "http.response_content_length"

    .line 64
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->HTTP_RESPONSE_CONTENT_LENGTH:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "http.response_content_length_uncompressed"

    .line 65
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->HTTP_RESPONSE_CONTENT_LENGTH_UNCOMPRESSED:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "http.server_name"

    .line 66
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->HTTP_SERVER_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "http.route"

    .line 67
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->HTTP_ROUTE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "http.client_ip"

    .line 68
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->HTTP_CLIENT_IP:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.table_names"

    .line 69
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->g(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_TABLE_NAMES:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.consumed_capacity"

    .line 70
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->g(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_CONSUMED_CAPACITY:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.item_collection_metrics"

    .line 71
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_ITEM_COLLECTION_METRICS:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.provisioned_read_capacity"

    .line 72
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->d(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_PROVISIONED_READ_CAPACITY:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.provisioned_write_capacity"

    .line 73
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->d(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_PROVISIONED_WRITE_CAPACITY:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.consistent_read"

    .line 74
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->b(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_CONSISTENT_READ:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.projection"

    .line 75
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_PROJECTION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.limit"

    .line 76
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_LIMIT:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.attributes_to_get"

    .line 77
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->g(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_ATTRIBUTES_TO_GET:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.index_name"

    .line 78
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_INDEX_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.select"

    .line 79
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_SELECT:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.global_secondary_indexes"

    .line 80
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->g(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_GLOBAL_SECONDARY_INDEXES:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.local_secondary_indexes"

    .line 81
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->g(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_LOCAL_SECONDARY_INDEXES:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.exclusive_start_table"

    .line 82
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_EXCLUSIVE_START_TABLE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.table_count"

    .line 83
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_TABLE_COUNT:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.scan_forward"

    .line 84
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->b(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_SCAN_FORWARD:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.segment"

    .line 85
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_SEGMENT:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.total_segments"

    .line 86
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_TOTAL_SEGMENTS:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.count"

    .line 87
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_COUNT:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.scanned_count"

    .line 88
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_SCANNED_COUNT:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.attribute_definitions"

    .line 89
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->g(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_ATTRIBUTE_DEFINITIONS:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.dynamodb.global_secondary_index_updates"

    .line 90
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->g(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->AWS_DYNAMODB_GLOBAL_SECONDARY_INDEX_UPDATES:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "messaging.system"

    .line 91
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->MESSAGING_SYSTEM:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "messaging.destination"

    .line 92
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->MESSAGING_DESTINATION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "messaging.destination_kind"

    .line 93
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->MESSAGING_DESTINATION_KIND:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "messaging.temp_destination"

    .line 94
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->b(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->MESSAGING_TEMP_DESTINATION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "messaging.protocol"

    .line 95
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->MESSAGING_PROTOCOL:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "messaging.protocol_version"

    .line 96
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->MESSAGING_PROTOCOL_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "messaging.url"

    .line 97
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->MESSAGING_URL:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "messaging.message_id"

    .line 98
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->MESSAGING_MESSAGE_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "messaging.conversation_id"

    .line 99
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->MESSAGING_CONVERSATION_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "messaging.message_payload_size_bytes"

    .line 100
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->MESSAGING_MESSAGE_PAYLOAD_SIZE_BYTES:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "messaging.message_payload_compressed_size_bytes"

    .line 101
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->MESSAGING_MESSAGE_PAYLOAD_COMPRESSED_SIZE_BYTES:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "messaging.operation"

    .line 102
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->MESSAGING_OPERATION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "messaging.rabbitmq.routing_key"

    .line 103
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->MESSAGING_RABBITMQ_ROUTING_KEY:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "messaging.kafka.message_key"

    .line 104
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->MESSAGING_KAFKA_MESSAGE_KEY:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "messaging.kafka.consumer_group"

    .line 105
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->MESSAGING_KAFKA_CONSUMER_GROUP:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "messaging.kafka.client_id"

    .line 106
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->MESSAGING_KAFKA_CLIENT_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "messaging.kafka.partition"

    .line 107
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->MESSAGING_KAFKA_PARTITION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "messaging.kafka.tombstone"

    .line 108
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->b(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->MESSAGING_KAFKA_TOMBSTONE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "rpc.system"

    .line 109
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->RPC_SYSTEM:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "rpc.service"

    .line 110
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->RPC_SERVICE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "rpc.method"

    .line 111
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->RPC_METHOD:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "rpc.grpc.status_code"

    .line 112
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->RPC_GRPC_STATUS_CODE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "rpc.jsonrpc.version"

    .line 113
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->RPC_JSONRPC_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "rpc.jsonrpc.method"

    .line 114
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->RPC_JSONRPC_METHOD:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "rpc.jsonrpc.request_id"

    .line 115
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->RPC_JSONRPC_REQUEST_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "rpc.jsonrpc.error_code"

    .line 116
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->RPC_JSONRPC_ERROR_CODE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "rpc.jsonrpc.error_message"

    .line 117
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->RPC_JSONRPC_ERROR_MESSAGE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
