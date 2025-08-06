.class Lcom/huawei/hms/health/aacr$aabb;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/health/aacr;->aaba()Lcom/huawei/hmf/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic aab:Lcom/huawei/hms/health/aacr;


# direct methods
.method constructor <init>(Lcom/huawei/hms/health/aacr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/health/aacr$aabb;->aab:Lcom/huawei/hms/health/aacr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "SettingControllerImpl"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/huawei/hms/health/aack;->aabf()Lcom/huawei/hms/health/aack;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/huawei/hms/health/aack;->aabe()Lcom/huawei/hms/hihealth/aabr;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lcom/huawei/hms/hihealth/aabr;->aaba()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    const-string/jumbo v2, "disableHiHealth common exception"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hms/health/aacr$aabb;->aab:Lcom/huawei/hms/health/aacr;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aacr;->aab(Lcom/huawei/hms/health/aacr;Ljava/lang/Exception;)Lcom/huawei/hms/common/ApiException;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    throw v0

    .line 31
    :catch_1
    move-exception v1

    .line 32
    const-string/jumbo v2, "disableHiHealth security exception"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hms/health/aacr$aabb;->aab:Lcom/huawei/hms/health/aacr;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aacr;->aab(Lcom/huawei/hms/health/aacr;Ljava/lang/SecurityException;)Lcom/huawei/hms/common/ApiException;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    throw v0
.end method
