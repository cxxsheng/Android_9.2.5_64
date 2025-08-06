.class public final Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0008\u0008\u0018\u0000 B2\u00020\u0001:\u0001CB\u0017\u0012\u0006\u0010,\u001a\u00020)\u0012\u0006\u00100\u001a\u00020-\u00a2\u0006\u0004\u0008@\u0010AJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0016\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fJ\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0018\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0018\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0012H\u0016J \u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u000e\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0012J\u0006\u0010\u001d\u001a\u00020\u0004J\u0010\u0010 \u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eJ\u0010\u0010#\u001a\u00020\u00042\u0008\u0010\"\u001a\u0004\u0018\u00010!J\u0018\u0010\'\u001a\u00020\u00042\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010&\u001a\u00020\u0016J\u0006\u0010(\u001a\u00020\u0004R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00103R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00104R\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00105R\u001b\u0010;\u001a\u0002068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\"\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;",
        "Landroidx/viewpager/widget/PagerAdapter;",
        "Landroid/view/View;",
        "view",
        "",
        "g",
        "Lf65/f;",
        "item",
        "i",
        "j",
        "Landroid/view/ViewGroup;",
        "h",
        "n",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;",
        "baseRankViewModel",
        "m",
        "",
        "getCount",
        "",
        "object",
        "",
        "isViewFromObject",
        "container",
        "position",
        "instantiateItem",
        "destroyItem",
        "onPageSelected",
        "o",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;",
        "openGiftPanelListener",
        "q",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;",
        "selfRankViewClickListener",
        "r",
        "Lf65/h;",
        "data",
        "anchor",
        "s",
        "k",
        "Landroid/content/Context;",
        "d",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;",
        "e",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;",
        "rankWebView",
        "f",
        "Landroid/app/Activity;",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;",
        "C",
        "Lkotlin/Lazy;",
        "l",
        "()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;",
        "onlineRankView",
        "",
        "D",
        "Ljava/util/Map;",
        "dataViewMap",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;)V",
        "E",
        "a",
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
.field public static final E:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lf65/f;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/app/Activity;

.field private h:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->E:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rankWebView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->d:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$onlineRankView$2;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$onlineRankView$2;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->C:Lkotlin/Lazy;

    .line 30
    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->D:Ljava/util/Map;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->f:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->h:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of p1, p1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->i:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->q(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->h:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->e()Lf65/h;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->h:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->s(Lf65/h;Z)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method private final h(Landroid/view/ViewGroup;Lf65/f;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lf65/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p2, Lf65/f;->a:I

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "changeTab: item.name:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, " item.type"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "BaseRankViewAdapter"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    check-cast v0, Landroid/view/ViewGroup;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->h:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;

    .line 64
    .line 65
    iget-object p2, p2, Lf65/f;->b:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v1, "item.rankName"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->r(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankWebView;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method private final i(Lf65/f;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p1, p1, Lf65/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->E:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$a;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->l()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->j()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    return-object p1
.end method

.method private final j()Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final l()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->h:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->e()Lf65/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->h:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->s(Lf65/h;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "object"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p3, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->h:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->k()[Lf65/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->h:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->k()[Lf65/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    aget-object p2, v0, p2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->D:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->i(Lf65/f;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->D:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->g(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    new-instance p1, Landroid/view/View;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->d:Landroid/content/Context;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "object"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v2, v2, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/d;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.timi.game.liveroom.impl.room.view.rank.base.IRankItemView"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/d;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/d;->onDismiss()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public final m(Landroid/app/Activity;Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;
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
    const-string/jumbo v0, "baseRankViewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->f:Landroid/app/Activity;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->h:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->n()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->h:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/c;->k()[Lf65/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    if-le v1, p1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    if-eqz v0, :cond_3

    .line 22
    .line 23
    aget-object p1, v0, p1

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->D:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/View;

    .line 34
    .line 35
    instance-of v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    check-cast v0, Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-direct {p0, v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->h(Landroid/view/ViewGroup;Lf65/f;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_2
    return-void
.end method

.method public final q(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->i:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->l()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->setOpenGiftPanelListener(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final r(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->m:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->l()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->setSelfRankViewClickListener(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s(Lf65/h;Z)V
    .locals 1
    .param p1    # Lf65/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->l()Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->d(Lf65/h;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
