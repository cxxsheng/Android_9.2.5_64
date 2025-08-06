.class Lcom/tencent/mobileqq/vas/theme/NightModeLogic$1;
.super Lcom/tencent/mobileqq/vas/theme/ThemeSwitchCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/theme/NightModeLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/theme/NightModeLogic;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/theme/NightModeLogic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/NightModeLogic$1;->this$0:Lcom/tencent/mobileqq/vas/theme/NightModeLogic;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitchCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public beforeSwitch(Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/NightModeLogic$1;->this$0:Lcom/tencent/mobileqq/vas/theme/NightModeLogic;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/NightModeLogic;->a(Lcom/tencent/mobileqq/vas/theme/NightModeLogic;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/NightModeLogic$1;->this$0:Lcom/tencent/mobileqq/vas/theme/NightModeLogic;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/theme/NightModeLogic;->themeSwitchManager:Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;->doScreenShot()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public beginSwitch()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/NightModeLogic$1;->this$0:Lcom/tencent/mobileqq/vas/theme/NightModeLogic;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/NightModeLogic;->b(Lcom/tencent/mobileqq/vas/theme/NightModeLogic;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/NightModeLogic$1;->this$0:Lcom/tencent/mobileqq/vas/theme/NightModeLogic;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/NightModeLogic;->b(Lcom/tencent/mobileqq/vas/theme/NightModeLogic;)Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/NightModeLogic$1;->this$0:Lcom/tencent/mobileqq/vas/theme/NightModeLogic;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/theme/NightModeLogic;->themeSwitchManager:Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;->openSwitchDialog(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onProgress(JJ)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "NightModeLogic"

    .line 7
    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "mThemeDownloadListener onDownloadProgress dwProgressMax <= 0"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x64

    .line 20
    .line 21
    :goto_0
    cmp-long v3, p1, p3

    .line 22
    .line 23
    if-gtz v3, :cond_1

    .line 24
    .line 25
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 26
    .line 27
    long-to-double v5, p1

    .line 28
    mul-double/2addr v5, v3

    .line 29
    long-to-double v3, p3

    .line 30
    div-double/2addr v5, v3

    .line 31
    double-to-int v0, v5

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "mThemeDownloadListener onDownloadProgress readSize:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, ", allSize:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, ", percent:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 p2, 0x2

    .line 75
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "percent"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, "start_status"

    .line 90
    .line 91
    .line 92
    const/4 p3, 0x3

    .line 93
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/theme/NightModeLogic$1;->this$0:Lcom/tencent/mobileqq/vas/theme/NightModeLogic;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/theme/NightModeLogic;->mUiHandler:Landroid/os/Handler;

    .line 99
    .line 100
    const/16 p3, 0x1003

    .line 101
    .line 102
    const/4 p4, 0x0

    .line 103
    invoke-static {p2, p3, v1, p4, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public postSwitch(I)Z
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "start_status"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x1003

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/theme/NightModeLogic$1;->this$0:Lcom/tencent/mobileqq/vas/theme/NightModeLogic;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/theme/NightModeLogic;->mUiHandler:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-static {v3, v2, v4, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/theme/NightModeLogic$1;->this$0:Lcom/tencent/mobileqq/vas/theme/NightModeLogic;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/theme/NightModeLogic;->themeSwitchManager:Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;

    .line 34
    .line 35
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;->clearOnErr(I)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/theme/NightModeLogic$1;->this$0:Lcom/tencent/mobileqq/vas/theme/NightModeLogic;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/theme/NightModeLogic;->mUiHandler:Landroid/os/Handler;

    .line 41
    .line 42
    const/16 v4, 0x1004

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/theme/NightModeLogic$1;->this$0:Lcom/tencent/mobileqq/vas/theme/NightModeLogic;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/theme/NightModeLogic;->mUiHandler:Landroid/os/Handler;

    .line 50
    .line 51
    const/4 v4, -0x2

    .line 52
    invoke-static {v3, v2, v4, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitchCallback;->postSwitch(I)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method
