.class public final synthetic Lcom/huawei/hms/health/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/health/m;->d:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/health/m;->d:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/health/aacl;->k(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
