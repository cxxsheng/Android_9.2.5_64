.class Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod$a;->d:Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod$AddGuildResult;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod$a;->b(Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod$AddGuildResult;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod$AddGuildResult;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod$AddGuildResult;->result:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod$AddGuildResult;->message:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/f;->c(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod$AddGuildResult;->fromIpcResult(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod$AddGuildResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod$AddGuildResult;->strPrompt:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod$AddGuildResult;->strDetail:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v2, p1, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod$AddGuildResult;->actionCode:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->f(Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "Guild.jump.JS.AddGuildExternalMethod"

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "[AddGuildExternalMethod  onInvoke onCallback] "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v1, p1, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod$AddGuildResult;->result:I

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/f;->d(ILcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/mobileqq/guild/webview/methods/b;

    .line 55
    .line 56
    invoke-direct {v2, p1, v0}, Lcom/tencent/mobileqq/guild/webview/methods/b;-><init>(Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod$AddGuildResult;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod$a;->d:Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod$a;->d:Lcom/tencent/mobileqq/guild/webview/methods/AddGuildExternalMethod;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->h(Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method
