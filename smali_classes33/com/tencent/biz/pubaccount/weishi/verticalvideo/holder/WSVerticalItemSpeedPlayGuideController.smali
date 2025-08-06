.class public final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;
.super Lcom/tencent/biz/pubaccount/weishi/baseui/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001aB\u0017\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0008\u0010\u0005\u001a\u00020\u0003H\u0014J\u0008\u0010\u0006\u001a\u00020\u0003H\u0014J\u0008\u0010\u0008\u001a\u00020\u0007H\u0014J\u0008\u0010\t\u001a\u00020\u0003H\u0014J\u0006\u0010\n\u001a\u00020\u0003R\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;",
        "Lcom/tencent/biz/pubaccount/weishi/baseui/b;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        "",
        "g",
        "h",
        "f",
        "",
        "r",
        "t",
        "w",
        "Lcom/tencent/mobileqq/vas/ui/VasPagImageView;",
        "C",
        "Lcom/tencent/mobileqq/vas/ui/VasPagImageView;",
        "speedPagView",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;",
        "D",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;",
        "fragment",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;",
        "itemView",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;)V",
        "E",
        "a",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

.field private final D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;->E:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;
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
    const-string/jumbo v0, "itemView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;)Lcom/tencent/mobileqq/vas/ui/VasPagImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;->C:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected h()V
    .locals 0

    .line 1
    return-void
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x73070032

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 2

    .line 1
    const v0, 0x73060065

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.vas.ui.VasPagImageView"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;->C:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "speedPagView"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagImageView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->build()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final w()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/download/WSPagDownloadUtil;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "https://isee.weishi.qq.com/delivory/8.6.6/ws_video_speed_guide.pag"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/download/WSPagDownloadUtil;->e(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/download/WSPagDownloadUtil;->g(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/b;->l()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "from"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "playScene"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v4, "data.itemInfo"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->h0()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/b;->a(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;->C:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    const-string/jumbo v0, "speedPagView"

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagImageView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController$playPagView$2;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController$playPagView$2;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->postAction(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    return-void
.end method
