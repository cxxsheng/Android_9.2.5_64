.class Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/Doraemon/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->b:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo v0, "check api, onTrigger"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "SDKAvatarSettingManager"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-array v0, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "check api, onPermission, code="

    .line 26
    .line 27
    .line 28
    aput-object v3, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v0, v2

    .line 36
    .line 37
    const-string/jumbo p1, "SDKAvatarSettingManager"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->b:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->c(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->b:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 56
    .line 57
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->i:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->n()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->b:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->d(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->b:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->d(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->b:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Ljava/lang/Runnable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->b:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 89
    .line 90
    const v0, 0x7f125f23

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_0
    return-void
.end method

.method public onComplete()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "check api, onComplete"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "SDKAvatarSettingManager"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-array v0, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, "check api, onFailure, code="

    .line 26
    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v0, v1

    .line 36
    .line 37
    const-string/jumbo p1, ", msg="

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    aput-object p1, v0, v1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput-object p2, v0, p1

    .line 45
    .line 46
    const-string/jumbo p1, "SDKAvatarSettingManager"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->b:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->c(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->b:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 65
    .line 66
    iget-boolean p2, p1, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->i:Z

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->n()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->b:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->d(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->b:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->d(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->b:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Ljava/lang/Runnable;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->b:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 98
    .line 99
    const p2, 0x7f125f1f

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_0
    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo v0, "check api, onSuccess"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "SDKAvatarSettingManager"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->b:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->c(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->b:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 45
    .line 46
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->i:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->d(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->b:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->d(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->b:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Ljava/lang/Runnable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;->b:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->g(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    return-void
.end method
