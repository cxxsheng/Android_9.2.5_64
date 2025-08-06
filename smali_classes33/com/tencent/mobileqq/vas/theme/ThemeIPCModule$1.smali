.class Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule$1;
.super Lcom/tencent/mobileqq/vas/theme/ThemeSwitchCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;

.field final synthetic val$remote:Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule$1;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule$1;->val$remote:Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitchCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public beforeSwitch(Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule$1;->val$remote:Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getThemeId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getUnzipPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v1, v2, p1}, Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback;->doSwitch(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const-string/jumbo v1, "ThemeIPCModule"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "beforeSwitch: "

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return v0
.end method

.method public beginSwitch()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule$1;->val$remote:Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback;->beginSwitch()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "beginSwitch: "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "ThemeIPCModule"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public postSwitch(I)Z
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule$1;->val$remote:Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback;->postSwitch(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "postSwitch: "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "ThemeIPCModule"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitchCallback;->postSwitch(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method
