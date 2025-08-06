.class Lcom/tencent/mobileqq/activity/aio/qim/QIMUserManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic h:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/qim/a;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/qim/QIMUserManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/qim/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/qim/QIMUserManager$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/qim/QIMUserManager$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/qim/a;->e(Lcom/tencent/mobileqq/activity/aio/qim/a;Ljava/lang/String;Ljava/lang/String;)I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/qim/QIMUserManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/qim/a;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/qim/QIMUserManager$1;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/qim/a;->f(Lcom/tencent/mobileqq/activity/aio/qim/a;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/qim/QIMUserManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/qim/a;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/qim/a;->g(Lcom/tencent/mobileqq/activity/aio/qim/a;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/qim/QIMUserManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/qim/a;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/qim/a;->d(Lcom/tencent/mobileqq/activity/aio/qim/a;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/qim/QIMUserManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/qim/a;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/qim/a;->c(Lcom/tencent/mobileqq/activity/aio/qim/a;I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/qim/QIMUserManager$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/qim/QIMUserManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/qim/a;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/qim/a;->b(Lcom/tencent/mobileqq/activity/aio/qim/a;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-string/jumbo v3, "qim_user_special_need_force_download"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/qim/QIMUserManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/qim/a;

    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/qim/a;->c(Lcom/tencent/mobileqq/activity/aio/qim/a;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/qim/QIMUserManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/qim/a;

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/qim/a;->c(Lcom/tencent/mobileqq/activity/aio/qim/a;I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/qim/QIMUserManager$1;->h:Z

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, " startDownLoadQimTheme QimIconsState "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/qim/QIMUserManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/qim/a;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/qim/a;->a(Lcom/tencent/mobileqq/activity/aio/qim/a;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v2, "QIMUserManager"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method
