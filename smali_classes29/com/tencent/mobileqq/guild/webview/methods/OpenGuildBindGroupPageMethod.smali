.class public final Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildBindGroupPageMethod;
.super Lcom/tencent/mobileqq/guild/webview/methods/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildBindGroupPageMethod$OpenGuildBindingGroupPageResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0014\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildBindGroupPageMethod;",
        "Lcom/tencent/mobileqq/guild/webview/methods/a;",
        "",
        "url",
        "pkgName",
        "method",
        "",
        "k",
        "<init>",
        "()V",
        "OpenGuildBindingGroupPageResult",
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

.method public static synthetic l(Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildBindGroupPageMethod;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildBindGroupPageMethod;->m(Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildBindGroupPageMethod;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildBindGroupPageMethod;Leipc/EIPCResult;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildBindGroupPageMethod$OpenGuildBindingGroupPageResult;->Companion:Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildBindGroupPageMethod$OpenGuildBindingGroupPageResult$a;

    .line 10
    .line 11
    iget v1, p1, Leipc/EIPCResult;->code:I

    .line 12
    .line 13
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v2, "it.data"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildBindGroupPageMethod$OpenGuildBindingGroupPageResult$a;->a(ILandroid/os/Bundle;)Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildBindGroupPageMethod$OpenGuildBindingGroupPageResult;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildBindGroupPageMethod$OpenGuildBindingGroupPageResult;->toJson()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->h(Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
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
    new-instance p1, Lcom/tencent/mobileqq/guild/webview/methods/t;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/webview/methods/t;-><init>(Lcom/tencent/mobileqq/guild/webview/methods/OpenGuildBindGroupPageMethod;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    new-array p3, p2, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v0, "groupCodeList"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/webview/methods/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    aput-object v0, p3, v1

    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/guild/ipc/methods/au;

    .line 38
    .line 39
    invoke-static {v0, p1, p3}, Lcom/tencent/mobileqq/guild/util/y;->b(Ljava/lang/Class;Leipc/EIPCResultCallback;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return p2
.end method
