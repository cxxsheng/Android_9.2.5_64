.class Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$2;
.super Leipc/EIPCCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->requestServerAndChangeTheme(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

.field final synthetic val$callbackId:Ljava/lang/String;

.field final synthetic val$themeId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$2;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$2;->val$callbackId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$2;->val$themeId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Leipc/EIPCCallback$Stub;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public callback(Leipc/EIPCResult;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "themeId"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "themeStatus"

    .line 13
    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "IPC_THEME_SET_SERVER respone themeId:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ", ret:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    if-nez p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$2;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$2;->val$callbackId:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$2;->val$themeId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->v(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/JSONResult;

    .line 73
    .line 74
    const-string/jumbo v1, "setup theme setSV error."

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/vas/theme/JSONResult;-><init>(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$2;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$2;->val$callbackId:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    new-array v2, v2, [Ljava/lang/String;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/JSONResult;->toJsonString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    aput-object v0, v2, v3

    .line 93
    .line 94
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->access$001(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;[Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method
