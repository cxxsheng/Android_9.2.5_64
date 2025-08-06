.class Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$6;
.super Lcom/tencent/mobileqq/emosm/t;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$6;->this$0:Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBindedToClient()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDisconnectWithService()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPushMsg(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResponse(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "respkey"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$6;->this$0:Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;->r(Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;)Lcom/tencent/mobileqq/emosm/t;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "cmd"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "ipc_start_miniapp"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "callbackid"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "response"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v1, "result"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "ipc_start_miniapp result : "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "MiniAppPlugin"

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$6;->this$0:Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    new-array v2, v2, [Ljava/lang/String;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    aput-object p1, v2, v3

    .line 101
    .line 102
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void
.end method
