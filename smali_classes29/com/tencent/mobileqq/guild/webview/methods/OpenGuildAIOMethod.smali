.class public Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildAIOMethod;
.super Lcom/tencent/mobileqq/guild/webview/methods/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildAIOMethod$InvokeResult;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/webview/methods/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildAIOMethod;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildAIOMethod;->n(Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Leipc/EIPCResult;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string/jumbo v1, "msg"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private synthetic n(Leipc/EIPCResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const-string/jumbo v0, "OK"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildAIOMethod$InvokeResult;->create(ILjava/lang/String;)Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildAIOMethod$InvokeResult;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildAIOMethod$InvokeResult;->toJson()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildAIOMethod;->m(Leipc/EIPCResult;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget p1, p1, Leipc/EIPCResult;->code:I

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "\u8df3\u8f6c\u5931\u8d25 "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildAIOMethod$InvokeResult;->create(ILjava/lang/String;)Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildAIOMethod$InvokeResult;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildAIOMethod$InvokeResult;->toJson()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private o()Leipc/EIPCResultCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/webview/methods/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/webview/methods/s;-><init>(Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildAIOMethod;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo p2, "key"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "packageId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/webview/methods/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildAIOMethod;->o()Leipc/EIPCResultCallback;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aput-object p1, v0, v1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    aput-object p2, v0, p1

    .line 34
    .line 35
    const-class p2, Lcom/tencent/mobileqq/guild/ipc/methods/at;

    .line 36
    .line 37
    invoke-static {p2, p3, v0}, Lcom/tencent/mobileqq/guild/util/y;->b(Ljava/lang/Class;Leipc/EIPCResultCallback;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return p1
.end method
