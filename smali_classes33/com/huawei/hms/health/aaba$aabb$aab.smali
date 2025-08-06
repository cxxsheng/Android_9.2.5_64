.class Lcom/huawei/hms/health/aaba$aabb$aab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/health/aaba$aabb;->onFailure(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aab:Ljava/lang/Exception;

.field final synthetic aaba:Lcom/huawei/hms/health/aaba$aabb;


# direct methods
.method constructor <init>(Lcom/huawei/hms/health/aaba$aabb;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/health/aaba$aabb$aab;->aaba:Lcom/huawei/hms/health/aaba$aabb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/health/aaba$aabb$aab;->aab:Ljava/lang/Exception;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-string/jumbo v0, "HealthKitAuthHubFragment"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/health/aaba$aabb$aab;->aaba:Lcom/huawei/hms/health/aaba$aabb;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/huawei/hms/health/aaba$aabb;->aab:Landroid/widget/PopupWindow;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hms/health/aaba$aabb$aab;->aab:Ljava/lang/Exception;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "checkOrAuthorizeHealth has exception"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hms/health/aaba$aabb$aab;->aaba:Lcom/huawei/hms/health/aaba$aabb;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/huawei/hms/health/aaba$aabb;->aaba:Lcom/huawei/hms/health/aaba;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/huawei/hms/health/aaba$aabb$aab;->aab:Ljava/lang/Exception;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lcom/huawei/hms/health/aaba;->aab(Lcom/huawei/hms/health/aaba;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v1, "checkOrAuthorizeHealth Failure"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/huawei/hms/health/aaba$aabb$aab;->aaba:Lcom/huawei/hms/health/aaba$aabb;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/huawei/hms/health/aaba$aabb;->aaba:Lcom/huawei/hms/health/aaba;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v1, v2}, Lcom/huawei/hms/health/aaba;->aab(Lcom/huawei/hms/health/aaba;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_0
    invoke-static {v1, v2}, Lcom/huawei/hms/health/aaba;->aab(Lcom/huawei/hms/health/aaba;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    const-string/jumbo v1, "checkAuthorizeHealth fail run has exception"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method
