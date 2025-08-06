.class public final Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes$TelemetrySdkLanguageValues;,
        Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes$OsTypeValues;,
        Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes$HostArchValues;,
        Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes$AwsEcsLaunchtypeValues;,
        Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes$CloudPlatformValues;,
        Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes$CloudProviderValues;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AWS_ECS_CLUSTER_ARN:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_ECS_CONTAINER_ARN:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_ECS_LAUNCHTYPE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_ECS_TASK_ARN:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_ECS_TASK_FAMILY:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_ECS_TASK_REVISION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_EKS_CLUSTER_ARN:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final AWS_LOG_GROUP_ARNS:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final AWS_LOG_GROUP_NAMES:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final AWS_LOG_STREAM_ARNS:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final AWS_LOG_STREAM_NAMES:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final CLOUD_ACCOUNT_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CLOUD_AVAILABILITY_ZONE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CLOUD_PLATFORM:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CLOUD_PROVIDER:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CLOUD_REGION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CONTAINER_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CONTAINER_IMAGE_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CONTAINER_IMAGE_TAG:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CONTAINER_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CONTAINER_RUNTIME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEPLOYMENT_ENVIRONMENT:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEVICE_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEVICE_MODEL_IDENTIFIER:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEVICE_MODEL_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAAS_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAAS_INSTANCE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAAS_MAX_MEMORY:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAAS_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAAS_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HOST_ARCH:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HOST_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HOST_IMAGE_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HOST_IMAGE_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HOST_IMAGE_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HOST_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HOST_TYPE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K8S_CLUSTER_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K8S_CONTAINER_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K8S_CRONJOB_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K8S_CRONJOB_UID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K8S_DAEMONSET_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K8S_DAEMONSET_UID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K8S_DEPLOYMENT_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K8S_DEPLOYMENT_UID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K8S_JOB_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K8S_JOB_UID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K8S_NAMESPACE_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K8S_NODE_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K8S_NODE_UID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K8S_POD_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K8S_POD_UID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K8S_REPLICASET_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K8S_REPLICASET_UID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K8S_STATEFULSET_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final K8S_STATEFULSET_UID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final OS_DESCRIPTION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final OS_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final OS_TYPE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final OS_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROCESS_COMMAND:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROCESS_COMMAND_ARGS:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final PROCESS_COMMAND_LINE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROCESS_EXECUTABLE_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROCESS_EXECUTABLE_PATH:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROCESS_OWNER:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROCESS_PID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROCESS_RUNTIME_DESCRIPTION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROCESS_RUNTIME_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROCESS_RUNTIME_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SCHEMA_URL:Ljava/lang/String; = "https://opentelemetry.io/schemas/1.4.0"

.field public static final SERVICE_INSTANCE_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SERVICE_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SERVICE_NAMESPACE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SERVICE_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TELEMETRY_AUTO_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TELEMETRY_SDK_LANGUAGE:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TELEMETRY_SDK_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TELEMETRY_SDK_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final WEBENGINE_DESCRIPTION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final WEBENGINE_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final WEBENGINE_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;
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

    const/16 v0, 0x44c1

    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "cloud.provider"

    .line 1
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->CLOUD_PROVIDER:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "cloud.account.id"

    .line 2
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->CLOUD_ACCOUNT_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "cloud.region"

    .line 3
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->CLOUD_REGION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "cloud.availability_zone"

    .line 4
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->CLOUD_AVAILABILITY_ZONE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "cloud.platform"

    .line 5
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->CLOUD_PLATFORM:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.ecs.container.arn"

    .line 6
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->AWS_ECS_CONTAINER_ARN:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.ecs.cluster.arn"

    .line 7
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->AWS_ECS_CLUSTER_ARN:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.ecs.launchtype"

    .line 8
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->AWS_ECS_LAUNCHTYPE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.ecs.task.arn"

    .line 9
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->AWS_ECS_TASK_ARN:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.ecs.task.family"

    .line 10
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->AWS_ECS_TASK_FAMILY:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.ecs.task.revision"

    .line 11
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->AWS_ECS_TASK_REVISION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.eks.cluster.arn"

    .line 12
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->AWS_EKS_CLUSTER_ARN:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.log.group.names"

    .line 13
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->g(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->AWS_LOG_GROUP_NAMES:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.log.group.arns"

    .line 14
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->g(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->AWS_LOG_GROUP_ARNS:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.log.stream.names"

    .line 15
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->g(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->AWS_LOG_STREAM_NAMES:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "aws.log.stream.arns"

    .line 16
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->g(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->AWS_LOG_STREAM_ARNS:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "container.name"

    .line 17
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->CONTAINER_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "container.id"

    .line 18
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->CONTAINER_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "container.runtime"

    .line 19
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->CONTAINER_RUNTIME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "container.image.name"

    .line 20
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->CONTAINER_IMAGE_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "container.image.tag"

    .line 21
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->CONTAINER_IMAGE_TAG:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "deployment.environment"

    .line 22
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->DEPLOYMENT_ENVIRONMENT:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "device.id"

    .line 23
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->DEVICE_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "device.model.identifier"

    .line 24
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->DEVICE_MODEL_IDENTIFIER:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "device.model.name"

    .line 25
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->DEVICE_MODEL_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "faas.name"

    .line 26
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->FAAS_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "faas.id"

    .line 27
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->FAAS_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "faas.version"

    .line 28
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->FAAS_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "faas.instance"

    .line 29
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->FAAS_INSTANCE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "faas.max_memory"

    .line 30
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->FAAS_MAX_MEMORY:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "host.id"

    .line 31
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->HOST_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "host.name"

    .line 32
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->HOST_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "host.type"

    .line 33
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->HOST_TYPE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "host.arch"

    .line 34
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->HOST_ARCH:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "host.image.name"

    .line 35
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->HOST_IMAGE_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "host.image.id"

    .line 36
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->HOST_IMAGE_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "host.image.version"

    .line 37
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->HOST_IMAGE_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "k8s.cluster.name"

    .line 38
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->K8S_CLUSTER_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "k8s.node.name"

    .line 39
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->K8S_NODE_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "k8s.node.uid"

    .line 40
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->K8S_NODE_UID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "k8s.namespace.name"

    .line 41
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->K8S_NAMESPACE_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "k8s.pod.uid"

    .line 42
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->K8S_POD_UID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "k8s.pod.name"

    .line 43
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->K8S_POD_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "k8s.container.name"

    .line 44
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->K8S_CONTAINER_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "k8s.replicaset.uid"

    .line 45
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->K8S_REPLICASET_UID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "k8s.replicaset.name"

    .line 46
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->K8S_REPLICASET_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "k8s.deployment.uid"

    .line 47
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->K8S_DEPLOYMENT_UID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "k8s.deployment.name"

    .line 48
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->K8S_DEPLOYMENT_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "k8s.statefulset.uid"

    .line 49
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->K8S_STATEFULSET_UID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "k8s.statefulset.name"

    .line 50
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->K8S_STATEFULSET_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "k8s.daemonset.uid"

    .line 51
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->K8S_DAEMONSET_UID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "k8s.daemonset.name"

    .line 52
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->K8S_DAEMONSET_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "k8s.job.uid"

    .line 53
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->K8S_JOB_UID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "k8s.job.name"

    .line 54
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->K8S_JOB_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "k8s.cronjob.uid"

    .line 55
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->K8S_CRONJOB_UID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "k8s.cronjob.name"

    .line 56
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->K8S_CRONJOB_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "os.type"

    .line 57
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->OS_TYPE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "os.description"

    .line 58
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->OS_DESCRIPTION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "os.name"

    .line 59
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->OS_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "os.version"

    .line 60
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->OS_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "process.pid"

    .line 61
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->f(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->PROCESS_PID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "process.executable.name"

    .line 62
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->PROCESS_EXECUTABLE_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "process.executable.path"

    .line 63
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->PROCESS_EXECUTABLE_PATH:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "process.command"

    .line 64
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->PROCESS_COMMAND:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "process.command_line"

    .line 65
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->PROCESS_COMMAND_LINE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "process.command_args"

    .line 66
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->g(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->PROCESS_COMMAND_ARGS:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "process.owner"

    .line 67
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->PROCESS_OWNER:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "process.runtime.name"

    .line 68
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->PROCESS_RUNTIME_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "process.runtime.version"

    .line 69
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->PROCESS_RUNTIME_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "process.runtime.description"

    .line 70
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->PROCESS_RUNTIME_DESCRIPTION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "service.name"

    .line 71
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->SERVICE_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "service.namespace"

    .line 72
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->SERVICE_NAMESPACE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "service.instance.id"

    .line 73
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->SERVICE_INSTANCE_ID:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "service.version"

    .line 74
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->SERVICE_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "telemetry.sdk.name"

    .line 75
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->TELEMETRY_SDK_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "telemetry.sdk.language"

    .line 76
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->TELEMETRY_SDK_LANGUAGE:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "telemetry.sdk.version"

    .line 77
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->TELEMETRY_SDK_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "telemetry.auto.version"

    .line 78
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->TELEMETRY_AUTO_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "webengine.name"

    .line 79
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->WEBENGINE_NAME:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "webengine.version"

    .line 80
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->WEBENGINE_VERSION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    const-string/jumbo v0, "webengine.description"

    .line 81
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/common/e;->h(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/common/AttributeKey;

    move-result-object v0

    sput-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->WEBENGINE_DESCRIPTION:Lcom/tencent/opentelemetry/api/common/AttributeKey;

    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
