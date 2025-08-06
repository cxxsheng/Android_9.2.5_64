.class public final Lcom/tencent/mobileqq/guild/webview/methods/e;
.super Lcom/tencent/mobileqq/guild/webview/methods/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/webview/methods/e;",
        "Lcom/tencent/mobileqq/guild/webview/methods/a;",
        "",
        "url",
        "pkgName",
        "method",
        "",
        "k",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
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

.method public static synthetic l(Lcom/tencent/mobileqq/guild/webview/methods/e;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/e;->m(Lcom/tencent/mobileqq/guild/webview/methods/e;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/guild/webview/methods/e;Leipc/EIPCResult;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildMethod$AddGuildResult;->fromIpcResult(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/webview/methods/AddGuildMethod$AddGuildResult;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/google/gson/Gson;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->h(Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method protected k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "pkgName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "method"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/guild/webview/methods/d;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/webview/methods/d;-><init>(Lcom/tencent/mobileqq/guild/webview/methods/e;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x5

    .line 25
    new-array p2, p2, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo p3, "guildId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/webview/methods/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const/4 v0, 0x0

    .line 35
    aput-object p3, p2, v0

    .line 36
    .line 37
    const-string/jumbo p3, "joinSig"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/webview/methods/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const/4 v0, 0x1

    .line 45
    aput-object p3, p2, v0

    .line 46
    .line 47
    const-string/jumbo p3, "sourceId"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/webview/methods/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const/4 v1, 0x2

    .line 55
    aput-object p3, p2, v1

    .line 56
    .line 57
    const-string/jumbo p3, "subSourceId"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/webview/methods/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const/4 v1, 0x3

    .line 65
    aput-object p3, p2, v1

    .line 66
    .line 67
    const-string/jumbo p3, "entranceId"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/webview/methods/a;->d(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const/4 v1, 0x4

    .line 79
    aput-object p3, p2, v1

    .line 80
    .line 81
    const-class p3, Lcom/tencent/mobileqq/guild/ipc/methods/b;

    .line 82
    .line 83
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/guild/util/y;->b(Ljava/lang/Class;Leipc/EIPCResultCallback;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return v0
.end method
