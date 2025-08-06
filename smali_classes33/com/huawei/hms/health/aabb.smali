.class Lcom/huawei/hms/health/aabb;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aab:Ljava/lang/Boolean;

.field final synthetic aaba:Lcom/huawei/hms/health/aaba$aabc;


# direct methods
.method constructor <init>(Lcom/huawei/hms/health/aaba$aabc;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/health/aabb;->aaba:Lcom/huawei/hms/health/aaba$aabc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/health/aabb;->aab:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/huawei/hms/health/aabb;->aaba:Lcom/huawei/hms/health/aaba$aabc;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/huawei/hms/health/aaba$aabc;->aab:Landroid/widget/PopupWindow;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "checkOrAuthorizeHealth get result success"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/huawei/hms/health/aabb;->aab:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "Health authorize result is success"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/huawei/hms/health/aabb;->aaba:Lcom/huawei/hms/health/aaba$aabc;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/huawei/hms/health/aaba$aabc;->aabb:Lcom/huawei/hms/health/aaba;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/huawei/hms/health/aaba;->aaba(Lcom/huawei/hms/health/aaba;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "Health authorize result is fail and openAuth is "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/huawei/hms/health/aabb;->aaba:Lcom/huawei/hms/health/aaba$aabc;

    .line 53
    .line 54
    iget-boolean v2, v2, Lcom/huawei/hms/health/aaba$aabc;->aaba:Z

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/huawei/hms/health/aabb;->aaba:Lcom/huawei/hms/health/aaba$aabc;

    .line 67
    .line 68
    iget-object v2, v1, Lcom/huawei/hms/health/aaba$aabc;->aabb:Lcom/huawei/hms/health/aaba;

    .line 69
    .line 70
    iget-boolean v1, v1, Lcom/huawei/hms/health/aaba$aabc;->aaba:Z

    .line 71
    .line 72
    invoke-static {v2, v1}, Lcom/huawei/hms/health/aaba;->aaba(Lcom/huawei/hms/health/aaba;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    const-string/jumbo v1, "checkAuthorizeHealth success run has exception"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
