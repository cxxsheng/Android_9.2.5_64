.class Lcom/huawei/hms/health/aabc;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnFailureListener;


# instance fields
.field final synthetic aab:Lcom/huawei/hms/health/aaba;


# direct methods
.method constructor <init>(Lcom/huawei/hms/health/aaba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/health/aabc;->aab:Lcom/huawei/hms/health/aaba;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "HealthKitAuthHubFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "can not get auth url"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hms/health/aabc;->aab:Lcom/huawei/hms/health/aaba;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/huawei/hms/health/aaba;->aaba(Lcom/huawei/hms/health/aaba;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
