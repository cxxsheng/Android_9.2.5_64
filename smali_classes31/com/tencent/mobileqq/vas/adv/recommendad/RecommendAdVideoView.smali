.class public final Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView$a;,
        Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView$TimeUpdateTimerTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 M2\u00020\u00012\u00020\u0002:\u0002NOB\u0011\u0008\u0016\u0012\u0006\u0010D\u001a\u00020C\u00a2\u0006\u0004\u0008E\u0010FB\u001b\u0008\u0016\u0012\u0006\u0010D\u001a\u00020C\u0012\u0008\u0010H\u001a\u0004\u0018\u00010G\u00a2\u0006\u0004\u0008E\u0010IB#\u0008\u0016\u0012\u0006\u0010D\u001a\u00020C\u0012\u0008\u0010H\u001a\u0004\u0018\u00010G\u0012\u0006\u0010K\u001a\u00020J\u00a2\u0006\u0004\u0008E\u0010LJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0003H\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0002J\u0008\u0010\u000b\u001a\u00020\u0003H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\u0003H\u0002J\u000e\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0012\u001a\u00020\u0003J\u0006\u0010\u0013\u001a\u00020\u0003J\u0006\u0010\u0014\u001a\u00020\u0003J\u0006\u0010\u0015\u001a\u00020\u0003J\u0006\u0010\u0016\u001a\u00020\u0003J\u0006\u0010\u0018\u001a\u00020\u0017J\u0012\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\u001c\u001a\u00020\u0003H\u0016J\u0008\u0010\u001d\u001a\u00020\u0003H\u0016J\u0008\u0010\u001e\u001a\u00020\u0003H\u0016J\u0008\u0010\u001f\u001a\u00020\u0003H\u0016J\u0008\u0010 \u001a\u00020\u0003H\u0016R\u0018\u0010\"\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010!R\u0018\u0010%\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010$R\u0016\u0010\'\u001a\u00020\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010&R\u0016\u0010*\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010)R\u0016\u0010-\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010,R\u0016\u00100\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00107\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010=\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00106R\u0016\u0010?\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u00106R\u0016\u0010B\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010A\u00a8\u0006P"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;",
        "",
        "g",
        "r",
        "",
        "pauseByUser",
        "s",
        "q",
        "d",
        "i",
        "Lcom/tencent/gdtad/views/video/GdtVideoData;",
        "f",
        "m",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "ad",
        "setVideoData",
        "k",
        "j",
        "l",
        "h",
        "o",
        "",
        "e",
        "Lcom/tencent/ad/tangram/AdError;",
        "adError",
        "onError",
        "onCompletion",
        "onVideoPrepared",
        "onFirstTimeLoopEnd",
        "onCurrentLoopStart",
        "onFirstFrameRendered",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "mAd",
        "Lcom/tencent/gdtad/views/video/GdtVideoView;",
        "Lcom/tencent/gdtad/views/video/GdtVideoView;",
        "mVideoView",
        "Landroid/widget/FrameLayout;",
        "mVideoViewContainer",
        "Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;",
        "Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;",
        "mVideoCoverView",
        "Landroid/widget/LinearLayout;",
        "Landroid/widget/LinearLayout;",
        "mVideoTimeMute",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "mVideoTime",
        "Landroid/widget/ImageView;",
        "C",
        "Landroid/widget/ImageView;",
        "mMuteIcon",
        "D",
        "Z",
        "mIsMute",
        "Ljava/util/Timer;",
        "E",
        "Ljava/util/Timer;",
        "mTimer",
        "F",
        "mHasPrepared",
        "G",
        "mStartVideoAfterPrepare",
        "H",
        "J",
        "mVideoStartPosMs",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "I",
        "a",
        "TimeUpdateTimerTask",
        "vas-adv-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Z

.field private E:Ljava/util/Timer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Z

.field private G:Z

.field private H:J

.field private d:Lcom/tencent/gdtad/aditem/GdtAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/gdtad/views/video/GdtVideoView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->I:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->D:Z

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0d1cfd

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a5ad6

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.recomm\u2026_ad_video_view_container)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->f:Landroid/widget/FrameLayout;

    const p1, 0x7f0a5ad2

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.recommend_ad_video_cover_view)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->h:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;

    const p1, 0x7f0a5ad5

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.recomm\u2026_ad_video_time_mute_view)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->i:Landroid/widget/LinearLayout;

    const p1, 0x7f0a5ad4    # 1.8390507E38f

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.recommend_ad_video_time)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->m:Landroid/widget/TextView;

    const p1, 0x7f0a5ad3

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.recommend_ad_video_mute_icon)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->C:Landroid/widget/ImageView;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->n(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->p(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->E:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->E:Ljava/util/Timer;

    .line 10
    .line 11
    return-void
.end method

.method private final f()Lcom/tencent/gdtad/views/video/GdtVideoData;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->d:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setUrl(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->H:J

    .line 24
    .line 25
    invoke-virtual {v0, v3, v4}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setStartPositionMillis(J)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setLoop(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setVolumOpen(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->d:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setAd(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setVideoDefaultBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->d:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData()Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/gdtad/aditem/GdtImageData;->url:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v1

    .line 60
    :cond_3
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setCoverUrl(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->d:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoDuration()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-long v1, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const-wide/16 v1, 0x0

    .line 74
    .line 75
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setDurationMillis(J)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method private final g()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->F:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->f()Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v2, v3, v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;-><init>(Landroid/content/Context;Lcom/tencent/gdtad/views/video/GdtVideoData;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 21
    .line 22
    new-instance v1, Lmqq/util/WeakReference;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->addVideoListener(Lmqq/util/WeakReference;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->f:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-lez v2, :cond_0

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->f:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->f:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->setVideoViewVisible(Z)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->D:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->D:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->C:Landroid/widget/ImageView;

    .line 10
    .line 11
    const v1, 0x7f083bc5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->C:Landroid/widget/ImageView;

    .line 19
    .line 20
    const v1, 0x7f083bbd

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->D:Z

    .line 31
    .line 32
    xor-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->setVolumeState(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private final m()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->isPlaying()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->getCurrentPositionMs()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-wide v3, v1

    .line 31
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->getVideoDurationMs()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move-wide v5, v1

    .line 41
    :goto_1
    cmp-long v0, v3, v1

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    cmp-long v0, v5, v1

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    sub-long/2addr v5, v3

    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/recommendad/g;

    .line 55
    .line 56
    invoke-direct {v1, p0, v5, v6}, Lcom/tencent/mobileqq/vas/adv/recommendad/g;-><init>(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->m:Landroid/widget/TextView;

    .line 8
    .line 9
    long-to-int p1, p1

    .line 10
    invoke-static {p1}, Lcom/tencent/gdtad/views/GdtUIUtils;->getSocialMinSeconds(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final p(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;Landroid/view/View;)V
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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->i()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->E:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->E:Ljava/util/Timer;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView$TimeUpdateTimerTask;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView$TimeUpdateTimerTask;-><init>(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    const-wide/16 v5, 0x21

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->isPlaying()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->F:Z

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->G:Z

    .line 31
    .line 32
    const-string/jumbo v0, "RecommendAdVideoView"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "startVideo return: not prepare"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->play(Z)V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->D:Z

    .line 54
    .line 55
    xor-int/2addr v1, v2

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->setVolumeState(Z)V

    .line 57
    .line 58
    .line 59
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->q()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final s(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->getCurrentPositionMs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    :goto_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->H:J

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->pause(Z)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->destroy()V

    .line 29
    .line 30
    .line 31
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->h:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->d()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->getCurrentPositionMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->s(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->s(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->s(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->click()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->s(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCompletion()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCurrentLoopStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Lcom/tencent/ad/tangram/AdError;)V
    .locals 0
    .param p1    # Lcom/tencent/ad/tangram/AdError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->h:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onFirstTimeLoopEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPrepared()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->F:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->G:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->r()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->m:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->getVideoDurationMs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    :goto_0
    long-to-int v1, v1

    .line 25
    invoke-static {v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->getSocialMinSeconds(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setVideoData(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 2
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ad"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->d:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData()Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/gdtad/aditem/GdtImageData;->url:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {p1}, Lcom/tencent/gdtad/views/GdtUIUtils;->getUrlDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->h:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;

    .line 31
    .line 32
    const-string/jumbo v1, "imageDrawable"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x11

    .line 48
    .line 49
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->h:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->D:Z

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->C:Landroid/widget/ImageView;

    .line 61
    .line 62
    const v0, 0x7f083bc5

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;->i:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/recommendad/h;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/adv/recommendad/h;-><init>(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdVideoView;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
