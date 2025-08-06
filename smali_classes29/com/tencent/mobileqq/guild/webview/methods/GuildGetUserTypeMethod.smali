.class public final Lcom/tencent/mobileqq/guild/webview/methods/GuildGetUserTypeMethod;
.super Lcom/tencent/mobileqq/guild/webview/methods/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/webview/methods/GuildGetUserTypeMethod$GuildGetUserTypeResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0014\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/webview/methods/GuildGetUserTypeMethod;",
        "Lcom/tencent/mobileqq/guild/webview/methods/a;",
        "",
        "url",
        "pkgName",
        "method",
        "",
        "k",
        "<init>",
        "()V",
        "GuildGetUserTypeResult",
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


# virtual methods
.method protected k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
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
    const/4 p1, 0x1

    .line 20
    new-array p2, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo p3, "guildId"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/webview/methods/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const/4 v0, 0x0

    .line 30
    aput-object p3, p2, v0

    .line 31
    .line 32
    const-class p3, Lcom/tencent/mobileqq/guild/ipc/methods/q;

    .line 33
    .line 34
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/guild/util/y;->g(Ljava/lang/Class;[Ljava/lang/Object;)Leipc/EIPCResult;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object p3, Lcom/tencent/mobileqq/guild/webview/methods/GuildGetUserTypeMethod$GuildGetUserTypeResult;->Companion:Lcom/tencent/mobileqq/guild/webview/methods/GuildGetUserTypeMethod$GuildGetUserTypeResult$a;

    .line 39
    .line 40
    iget v0, p2, Leipc/EIPCResult;->code:I

    .line 41
    .line 42
    iget-object p2, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-virtual {p3, v0, p2}, Lcom/tencent/mobileqq/guild/webview/methods/GuildGetUserTypeMethod$GuildGetUserTypeResult$a;->a(ILandroid/os/Bundle;)Lcom/tencent/mobileqq/guild/webview/methods/GuildGetUserTypeMethod$GuildGetUserTypeResult;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/webview/methods/GuildGetUserTypeMethod$GuildGetUserTypeResult;->toJson()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/webview/methods/a;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return p1
.end method
