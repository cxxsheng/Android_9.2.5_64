.class public final Lcom/tencent/mobileqq/guild/webview/methods/GuildsetSpeakRuleBlockWordMethod;
.super Lcom/tencent/mobileqq/guild/webview/methods/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/webview/methods/GuildsetSpeakRuleBlockWordMethod$GuildsetSpeakRuleBlockWordResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0014\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/webview/methods/GuildsetSpeakRuleBlockWordMethod;",
        "Lcom/tencent/mobileqq/guild/webview/methods/a;",
        "",
        "url",
        "pkgName",
        "method",
        "",
        "k",
        "<init>",
        "()V",
        "GuildsetSpeakRuleBlockWordResult",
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
    const/4 p1, 0x2

    .line 20
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo p2, "guildId"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/webview/methods/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 p3, 0x0

    .line 30
    aput-object p2, p1, p3

    .line 31
    .line 32
    const-string/jumbo p2, "words"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/webview/methods/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 p3, 0x1

    .line 40
    aput-object p2, p1, p3

    .line 41
    .line 42
    const-class p2, Lcom/tencent/mobileqq/guild/ipc/methods/GuildSetSpeakRuleBlockWordRealMethod;

    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/util/y;->g(Ljava/lang/Class;[Ljava/lang/Object;)Leipc/EIPCResult;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Lcom/tencent/mobileqq/guild/webview/methods/GuildsetSpeakRuleBlockWordMethod$GuildsetSpeakRuleBlockWordResult;->Companion:Lcom/tencent/mobileqq/guild/webview/methods/GuildsetSpeakRuleBlockWordMethod$GuildsetSpeakRuleBlockWordResult$a;

    .line 49
    .line 50
    iget v0, p1, Leipc/EIPCResult;->code:I

    .line 51
    .line 52
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/GuildsetSpeakRuleBlockWordMethod$GuildsetSpeakRuleBlockWordResult$a;->a(ILandroid/os/Bundle;)Lcom/tencent/mobileqq/guild/webview/methods/GuildsetSpeakRuleBlockWordMethod$GuildsetSpeakRuleBlockWordResult;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/webview/methods/GuildsetSpeakRuleBlockWordMethod$GuildsetSpeakRuleBlockWordResult;->toJson()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return p3
.end method
