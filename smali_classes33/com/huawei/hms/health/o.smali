.class public final synthetic Lcom/huawei/hms/health/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Lcom/huawei/hms/hihealth/data/DataType;

.field public final synthetic e:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hms/hihealth/data/DataType;Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/health/o;->d:Lcom/huawei/hms/hihealth/data/DataType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/health/o;->e:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/health/o;->d:Lcom/huawei/hms/hihealth/data/DataType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/health/o;->e:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aacl;->h(Lcom/huawei/hms/hihealth/data/DataType;Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
