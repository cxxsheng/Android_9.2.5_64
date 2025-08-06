.class public final Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmuManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/common/danmaku/core/DanmakuManager$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmuManager;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J$\u0010\t\u001a\u00020\u00022\u001a\u0010\u0008\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0018\u00010\u0004H\u0016J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\nH\u0016J.\u0010\u0010\u001a\u00020\u00022\u0010\u0010\u0008\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/mobileqq/guild/live/danmu/LiveDanmuManager$c",
        "Lcom/tencent/common/danmaku/core/DanmakuManager$e;",
        "",
        "a",
        "",
        "Lcom/tencent/common/danmaku/data/a;",
        "",
        "Lcom/tencent/common/danmaku/inject/h;",
        "p0",
        "b",
        "",
        "d",
        "Lcom/tencent/common/danmaku/tool/h;",
        "p1",
        "Lcom/tencent/common/danmaku/tool/b;",
        "p2",
        "c",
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
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/common/danmaku/data/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmuManager$c;->f(Lcom/tencent/common/danmaku/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Lcom/tencent/common/danmaku/data/a;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/guild/api/wallet/IGuildWalletApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/api/wallet/IGuildWalletApi;

    .line 8
    .line 9
    check-cast p0, Lp02/d;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/data/a;->l()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lp02/a;

    .line 16
    .line 17
    invoke-virtual {p0}, Lp02/a;->a()Lcom/tencent/mobileqq/guild/live/danmu/item/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/danmu/item/a;->g()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/guild/api/wallet/IGuildWalletApi;->createGuildWalletHolder(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;Z)Lcom/tencent/guild/api/wallet/a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    const-string/jumbo v1, "sTopActivity"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Lcom/tencent/guild/api/wallet/a;->c(Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/common/danmaku/data/a<",
            "Ljava/lang/Object;",
            "Lcom/tencent/common/danmaku/inject/h;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public c(Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/tool/h;Lcom/tencent/common/danmaku/tool/b;)V
    .locals 2
    .param p1    # Lcom/tencent/common/danmaku/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/common/danmaku/tool/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/common/danmaku/tool/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/danmaku/data/a<",
            "**>;",
            "Lcom/tencent/common/danmaku/tool/h;",
            "Lcom/tencent/common/danmaku/tool/b;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of p2, p1, Lp02/d;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, "QGL.LiveDanmuManager"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p3, "onClickEvent HongBaoDanmaku"

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, v0}, Lg12/b;->Q(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance p3, Lcom/tencent/mobileqq/guild/live/danmu/e;

    .line 29
    .line 30
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/guild/live/danmu/e;-><init>(Lcom/tencent/common/danmaku/data/a;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x1f4

    .line 34
    .line 35
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    return-void
.end method
