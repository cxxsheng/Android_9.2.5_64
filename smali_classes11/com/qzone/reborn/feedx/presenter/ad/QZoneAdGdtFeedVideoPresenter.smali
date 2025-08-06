.class public final Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;
.super Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u0000 \"2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\tH\u0016J\u0008\u0010\r\u001a\u00020\tH\u0016J\u0012\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u0013\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0014\u001a\u00020\u0002H\u0016J\u0008\u0010\u0015\u001a\u00020\u0002H\u0016R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001c\u00a8\u0006$"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;",
        "Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;",
        "",
        "y0",
        "w0",
        "x0",
        "",
        "k",
        "e0",
        "",
        "X",
        "Y",
        "b0",
        "a0",
        "Landroid/view/View;",
        "v",
        "onClick",
        "Lcf/b;",
        "event",
        "u",
        "play",
        "pause",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "P",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "mAd",
        "",
        "Q",
        "I",
        "mTempRemainTime",
        "R",
        "mVideoViewHeight",
        "<init>",
        "()V",
        "S",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final S:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private P:Lcom/tencent/gdtad/aditem/GdtAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile Q:I

.field private volatile R:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->S:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p0(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q0(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic r0(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->R:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic s0(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;Lcf/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvg/a;->E(Lcf/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t0(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic u0(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic v0(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final w0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->W()Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxSingleVideoWidgetView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->W()Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxSingleVideoWidgetView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$b;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->setVideoStateBroadcastCallback(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView$c;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private final x0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->W()Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxSingleVideoWidgetView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->W()Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxSingleVideoWidgetView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->N0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Lcf/a;

    .line 23
    .line 24
    const/16 v1, 0x3ee

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcf/a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lvg/a;->E(Lcf/b;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    new-instance v0, Lcf/a;

    .line 34
    .line 35
    const/16 v1, 0x3ef

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcf/a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lvg/a;->E(Lcf/b;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method private final y0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->W()Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxSingleVideoWidgetView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 35
    .line 36
    const/16 v1, 0x18

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->W()Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxSingleVideoWidgetView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->setVideoStartPlayCallback(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->W()Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxSingleVideoWidgetView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->setVideoStopCallback(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->W()Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxSingleVideoWidgetView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$1;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$1;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->setVideoStartPlayCallback(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->W()Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxSingleVideoWidgetView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$2;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter$updateVideoStateCallback$2;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->setVideoStopCallback(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public X()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getGdtInnerAdShowType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, -0x80000000

    .line 19
    .line 20
    :goto_0
    sget-object v1, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->O(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public Y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getGdtInnerAdShowType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, -0x80000000

    .line 19
    .line 20
    :goto_0
    sget-object v1, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->S(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public a0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lih/j;->l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 10
    .line 11
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method

.method public b0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getAid(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getTraceId(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->P:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v2, "-2147483648"

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->P:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    :cond_1
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "[onBindData] aid:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, " traceId:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, " oldAid:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, " oldTraceId:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v2, "PSLink-QZoneAdGdtFeedVideoPresenter"

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const/4 v0, 0x0

    .line 109
    :goto_1
    return v0
.end method

.method public e0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->E(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->P:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 8
    .line 9
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$a;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->f0(Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->R()Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->P:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    :cond_0
    move-object v1, v2

    .line 43
    :cond_1
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$a;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->R()Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->P:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    :goto_0
    if-nez v1, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v2, v1

    .line 64
    :goto_1
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$a;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->R()Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter$a;->f(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getGdtInnerAdShowType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const/high16 v0, -0x80000000

    .line 98
    .line 99
    :goto_2
    const/16 v1, 0x1f

    .line 100
    .line 101
    if-ne v0, v1, :cond_5

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    const/4 v0, 0x0

    .line 106
    :goto_3
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->W()Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxSingleVideoWidgetView;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->setIsBrokenWindowAd(Z)V

    .line 113
    .line 114
    .line 115
    :cond_6
    if-eqz v0, :cond_7

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->y0()V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdGdtFeedVideoPresenter;->w0()V

    .line 121
    .line 122
    .line 123
    :cond_7
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "PSLink-QZoneAdGdtFeedVideoPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_0
    sget-object v1, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 19
    .line 20
    iget-object v2, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 21
    .line 22
    const-string/jumbo v0, "mActivity"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    const-string/jumbo v0, "mFeedData"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v5, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->VIDEO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 37
    .line 38
    const/4 v6, 0x6

    .line 39
    iget v7, p0, Lvg/a;->m:I

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v3, p1

    .line 43
    invoke-virtual/range {v1 .. v8}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->H(Landroid/app/Activity;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;IILcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x680604b3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isNeedShowRecommendAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->W()Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxSingleVideoWidgetView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->pause()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isNeedShowRecommendAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->W()Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxSingleVideoWidgetView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->play()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public u(Lcf/b;)V
    .locals 2
    .param p1    # Lcf/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lvg/a;->u(Lcf/b;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p1, Lcf/b;->a:I

    .line 8
    .line 9
    const/16 v1, 0x3ed

    .line 10
    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->W()Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxSingleVideoWidgetView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->W()Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxSingleVideoWidgetView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->Z0()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    instance-of v0, p1, Ldf/a;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Ldf/a;

    .line 36
    .line 37
    iget v1, v0, Ldf/a;->c:I

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->W()Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxSingleVideoWidgetView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget v0, v0, Ldf/a;->c:I

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v1}, Lef/d;->b(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxSingleVideoWidgetView;->setTimeMuteLayoutMarginBottom(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    instance-of p1, p1, Ldf/b;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/QZoneAdFeedBaseVideoPresenter;->d()V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    return-void
.end method
