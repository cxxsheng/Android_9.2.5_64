.class public final Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/android/androidbypass/parser/api/b;
.implements Lcom/tencent/android/androidbypass/parser/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J%\u0010\t\u001a\u00020\u00082\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u0096\u0001J&\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$j",
        "Lcom/tencent/android/androidbypass/parser/api/b;",
        "Lcom/tencent/android/androidbypass/parser/api/a;",
        "",
        "url",
        "Lcom/tencent/android/androidbypass/parser/api/d;",
        "parsedResult",
        "clickText",
        "",
        "a",
        "Landroid/view/View;",
        "view",
        "Landroid/text/style/ClickableSpan;",
        "clickableSpan",
        "",
        "b",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic a:Lcom/tencent/android/androidbypass/enhance/scheme/matcher/c;

.field final synthetic b:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$j;->b:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/android/androidbypass/enhance/scheme/matcher/c;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/android/androidbypass/enhance/scheme/matcher/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$j;->a:Lcom/tencent/android/androidbypass/enhance/scheme/matcher/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/android/androidbypass/parser/api/d;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/android/androidbypass/parser/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parsedResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$j;->a:Lcom/tencent/android/androidbypass/enhance/scheme/matcher/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/android/androidbypass/enhance/scheme/matcher/c;->a(Ljava/lang/String;Lcom/tencent/android/androidbypass/parser/api/d;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public b(Landroid/view/View;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/text/style/ClickableSpan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$j;->b:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

    .line 13
    .line 14
    const-class v0, Lcom/tencent/guild/api/msglist/IGuildAIOLinkSpanApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/guild/api/msglist/IGuildAIOLinkSpanApi;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/guild/api/msglist/IGuildAIOLinkSpanApi;->onInlineBtnClick(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
