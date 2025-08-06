.class public final Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$g;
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
        "com/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$g",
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
.field private final synthetic a:Lcom/tencent/android/androidbypass/enhance/scheme/matcher/d;

.field final synthetic b:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$g;->b:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/android/androidbypass/enhance/scheme/matcher/d;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/android/androidbypass/enhance/scheme/matcher/d;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$g;->a:Lcom/tencent/android/androidbypass/enhance/scheme/matcher/d;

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
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$g;->a:Lcom/tencent/android/androidbypass/enhance/scheme/matcher/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/android/androidbypass/enhance/scheme/matcher/d;->a(Ljava/lang/String;Lcom/tencent/android/androidbypass/parser/api/d;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public b(Landroid/view/View;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V
    .locals 6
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
    const-class p1, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 8
    .line 9
    const-string/jumbo p2, "GuildMarkDownContentComponent"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;->isFastClick(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p3, :cond_3

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$g;->b:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;->m1(Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$g;->b:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/holder/component/a;->f1()Lcom/tencent/aio/api/runtime/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-class p1, Lcom/tencent/robot/action/api/IRobotActionApi;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/robot/action/api/IRobotActionApi;

    .line 46
    .line 47
    new-instance p2, Lqj0/a;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$g;->b:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;->m1(Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x4

    .line 57
    const/4 v5, 0x0

    .line 58
    move-object v0, p2

    .line 59
    invoke-direct/range {v0 .. v5}, Lqj0/a;-><init>(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p2, p3}, Lcom/tencent/robot/action/api/IRobotActionApi;->doSchemeAction(Li34/c;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method
