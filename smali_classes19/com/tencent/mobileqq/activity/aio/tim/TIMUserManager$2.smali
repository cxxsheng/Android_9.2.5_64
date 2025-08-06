.class Lcom/tencent/mobileqq/activity/aio/tim/TIMUserManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/tim/a;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tim/TIMUserManager$2;->this$0:Lcom/tencent/mobileqq/activity/aio/tim/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tim/TIMUserManager$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tim/TIMUserManager$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/tim/a;->e(Lcom/tencent/mobileqq/activity/aio/tim/a;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tim/TIMUserManager$2;->this$0:Lcom/tencent/mobileqq/activity/aio/tim/a;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tim/TIMUserManager$2;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/tim/a;->f(Lcom/tencent/mobileqq/activity/aio/tim/a;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tim/TIMUserManager$2;->this$0:Lcom/tencent/mobileqq/activity/aio/tim/a;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/tim/a;->g(Lcom/tencent/mobileqq/activity/aio/tim/a;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tim/TIMUserManager$2;->this$0:Lcom/tencent/mobileqq/activity/aio/tim/a;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/tim/a;->c(Lcom/tencent/mobileqq/activity/aio/tim/a;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tim/TIMUserManager$2;->this$0:Lcom/tencent/mobileqq/activity/aio/tim/a;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/tim/a;->c(Lcom/tencent/mobileqq/activity/aio/tim/a;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tim/TIMUserManager$2;->this$0:Lcom/tencent/mobileqq/activity/aio/tim/a;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/tim/a;->c(Lcom/tencent/mobileqq/activity/aio/tim/a;I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/tim/TIMUserManager$2;->f:Z

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, " startDownLoadTimTheme TimIconsState "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tim/TIMUserManager$2;->this$0:Lcom/tencent/mobileqq/activity/aio/tim/a;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/tim/a;->a(Lcom/tencent/mobileqq/activity/aio/tim/a;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v2, "TIMUserManager"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method
