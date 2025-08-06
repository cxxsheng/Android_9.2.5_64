.class public final synthetic Lcom/huawei/hms/health/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Lcom/huawei/hms/health/aacl;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hms/health/aacl;Ljava/util/List;IILcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/health/j;->d:Lcom/huawei/hms/health/aacl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/health/j;->e:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hms/health/j;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/huawei/hms/health/j;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/huawei/hms/health/j;->i:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/health/j;->d:Lcom/huawei/hms/health/aacl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/health/j;->e:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hms/health/j;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/huawei/hms/health/j;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/huawei/hms/health/j;->i:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/huawei/hms/health/aacl;->f(Lcom/huawei/hms/health/aacl;Ljava/util/List;IILcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
