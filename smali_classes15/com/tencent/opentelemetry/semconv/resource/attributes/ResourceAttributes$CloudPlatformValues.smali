.class public final Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes$CloudPlatformValues;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CloudPlatformValues"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AWS_EC2:Ljava/lang/String; = "aws_ec2"

.field public static final AWS_ECS:Ljava/lang/String; = "aws_ecs"

.field public static final AWS_EKS:Ljava/lang/String; = "aws_eks"

.field public static final AWS_ELASTIC_BEANSTALK:Ljava/lang/String; = "aws_elastic_beanstalk"

.field public static final AWS_LAMBDA:Ljava/lang/String; = "aws_lambda"

.field public static final AZURE_AKS:Ljava/lang/String; = "azure_aks"

.field public static final AZURE_APP_SERVICE:Ljava/lang/String; = "azure_app_service"

.field public static final AZURE_CONTAINER_INSTANCES:Ljava/lang/String; = "azure_container_instances"

.field public static final AZURE_FUNCTIONS:Ljava/lang/String; = "azure_functions"

.field public static final AZURE_VM:Ljava/lang/String; = "azure_vm"

.field public static final GCP_APP_ENGINE:Ljava/lang/String; = "gcp_app_engine"

.field public static final GCP_CLOUD_FUNCTIONS:Ljava/lang/String; = "gcp_cloud_functions"

.field public static final GCP_CLOUD_RUN:Ljava/lang/String; = "gcp_cloud_run"

.field public static final GCP_COMPUTE_ENGINE:Ljava/lang/String; = "gcp_compute_engine"

.field public static final GCP_KUBERNETES_ENGINE:Ljava/lang/String; = "gcp_kubernetes_engine"


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes$CloudPlatformValues;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
