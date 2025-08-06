.class public Lcom/tencent/mobileqq/guild/webview/methods/ae;
.super Lcom/tencent/mobileqq/guild/webview/methods/a;
.source "P"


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


# virtual methods
.method protected k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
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
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo p2, "guildId"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/webview/methods/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 p3, 0x0

    .line 12
    aput-object p2, p1, p3

    .line 13
    .line 14
    const-string/jumbo p2, "dialogType"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/webview/methods/a;->d(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 p3, 0x1

    .line 26
    aput-object p2, p1, p3

    .line 27
    .line 28
    const-class p2, Lcom/tencent/mobileqq/guild/ipc/methods/ap;

    .line 29
    .line 30
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/util/y;->g(Ljava/lang/Class;[Ljava/lang/Object;)Leipc/EIPCResult;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    const-string/jumbo p2, "OK"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "\u8df3\u8f6c\u5f02\u5e38 "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v0, p1, Leipc/EIPCResult;->code:I

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :goto_0
    iget p1, p1, Leipc/EIPCResult;->code:I

    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/webview/methods/util/CommentInvokeResult;->create(ILjava/lang/String;)Lcom/tencent/mobileqq/guild/webview/methods/util/CommentInvokeResult;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/webview/methods/util/CommentInvokeResult;->toJson()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return p3
.end method
