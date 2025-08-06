.class public final Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bJ\u0006\u0010\u000e\u001a\u00020\u0004J\u0006\u0010\u000f\u001a\u00020\u0004J\u000e\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010J\u000e\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u000bJ\u0006\u0010\u0015\u001a\u00020\u0004J\u000e\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016J\u000e\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0016R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010 \u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001fR\u0016\u0010\"\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;",
        "",
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;",
        "userPayLevelData",
        "",
        "f",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;",
        "userPayLevelView",
        "i",
        "",
        "addGold",
        "h",
        "d",
        "k",
        "",
        "fromBatchGift",
        "b",
        "goldCount",
        "l",
        "g",
        "Lcom/tencent/mobileqq/qqgift/data/service/d;",
        "giftData",
        "",
        "c",
        "e",
        "a",
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;",
        "giftPanelUserPayLevelView",
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/h;",
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/h;",
        "userLevelChangedListener",
        "Z",
        "fromSendBatchGift",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->d:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->j(Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->a:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->setUserPayLevelData(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private static final j(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$activity"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;->d0:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel$a;->c()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/j;->a:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/j;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/j;->a(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->c:Z

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/i;->a:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/i;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v0, v1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/i;->d(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/i;Lcom/tencent/timi/game/liveroom/impl/room/userlevel/g;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Lcom/tencent/mobileqq/qqgift/data/service/d;)I
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqgift/data/service/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "giftData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->c0:Ljava/lang/String;

    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v0, "userLevel"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return p1

    .line 20
    :catch_0
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "\u89e3\u6790\u793c\u7269UserLevel\u5b57\u6bb5\u9519\u8bef:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v1, "Gift|GiftPanelUserPayLevelController"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->a:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public final e(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqgift/data/service/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "giftData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->c0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    const-string/jumbo v1, "userLevel"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget-object v2, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/i;->a:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/i;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/i;->f()Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    :goto_0
    int-to-long v4, v1

    .line 36
    cmp-long p1, v2, v4

    .line 37
    .line 38
    if-ltz p1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    :cond_1
    return v0

    .line 42
    :catch_0
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "\u89e3\u6790\u793c\u7269UserLevel\u5b57\u6bb5\u9519\u8bef:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v2, "Gift|GiftPanelUserPayLevelController"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, p1}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->b:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/i;->a:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/i;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/i;->h(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/h;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->b:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/h;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->a:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->release()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->a:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;

    .line 21
    .line 22
    return-void
.end method

.method public final h(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->a:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->setAddGoldCount(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final i(Landroid/app/Activity;Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "userPayLevelView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->a:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/a;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/a;-><init>(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->setUserLevelRightClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/i;->a:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/i;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/i;->f()Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->d()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->f(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->b:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/h;

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b$b;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b$b;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->b:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/h;

    .line 50
    .line 51
    :cond_2
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->b:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/h;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/i;->g(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/h;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->c:Z

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->b(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->a:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public final l(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->a:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->f1(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
