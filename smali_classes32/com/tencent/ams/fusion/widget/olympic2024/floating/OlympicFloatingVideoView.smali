.class public Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$FloatingVideoViewListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CLOSE_AD:Ljava/lang/String; = "\u5173\u95ed\u5e7f\u544a"

.field private static final MSG_HIDE_ANIM_END:I = 0x2

.field private static final MSG_UPDATE_COUNTDOWN:I = 0x0

.field private static final MSG_VIDEO_PLAY_COMPLETE:I = 0x1

.field private static final NOT_SET:I = -0x1

.field private static final TAG:Ljava/lang/String; = "OlympicFloatingVideoView"


# instance fields
.field private mClickBottomPaddingRatio:I

.field private mClickDelayMs:I

.field private mClickHeightRatio:I

.field private mClickLeftPaddingRatio:I

.field private mClickRightPaddingRatio:I

.field private final mClickView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mCountdownCloseView:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mCurrentPosition:J

.field private mDuration:J

.field private mEnableFloatingVideoClickArea:Z

.field private final mHandler:Landroid/os/Handler;

.field private mIsVideoPlaying:Z

.field private mListener:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$FloatingVideoViewListener;

.field private mVideoClickable:Z

.field private mVideoDuration:J

.field private final mVideoView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;-><init>(Landroid/content/Context;I)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x1f4

    .line 3
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickDelayMs:I

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickBottomPaddingRatio:I

    .line 5
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickLeftPaddingRatio:I

    .line 6
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickRightPaddingRatio:I

    .line 7
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickHeightRatio:I

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mEnableFloatingVideoClickArea:Z

    .line 9
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$1;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mHandler:Landroid/os/Handler;

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->createAndAddAlphaVideoView(Landroid/content/Context;I)Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mVideoView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->createAndAddClickView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickView:Landroid/view/View;

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->createAndAddCountdownCloseView(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mCountdownCloseView:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$FloatingVideoViewListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mListener:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$FloatingVideoViewListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mCountdownCloseView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mVideoView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mVideoDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickDelayMs:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mVideoClickable:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mVideoClickable:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$602(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mDuration:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$700(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mCurrentPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$702(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mCurrentPosition:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$800(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mIsVideoPlaying:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private createAndAddAlphaVideoView(Landroid/content/Context;I)Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-direct {p0, p2}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->getVideoHeight(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-direct {p1, v1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x50

    .line 21
    .line 22
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 23
    .line 24
    new-instance p2, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$2;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$2;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private createAndAddClickView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->getVideoHeight(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-direct {p1, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x50

    .line 21
    .line 22
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$3;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$3;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private createAndAddCountdownCloseView(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/high16 v1, 0x42a80000    # 84.0f

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    float-to-int v1, v1

    .line 15
    const/high16 v2, 0x41c00000    # 24.0f

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    float-to-int v2, v2

    .line 22
    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x55

    .line 26
    .line 27
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 28
    .line 29
    const/high16 v1, 0x41000000    # 8.0f

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    float-to-int v1, v1

    .line 36
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->getVideoHeight(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 47
    .line 48
    const/16 v1, 0x11

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "\u5173\u95ed\u5e7f\u544a"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    const/high16 v1, 0x41400000    # 12.0f

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67
    .line 68
    .line 69
    const/4 v1, -0x1

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 74
    .line 75
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 76
    .line 77
    .line 78
    const/high16 v2, 0x4d000000    # 1.34217728E8f

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 81
    .line 82
    .line 83
    const/high16 v2, 0x42000000    # 32.0f

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$4;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$4;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    const/16 p1, 0x8

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method private getVideoHeight(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getScreenWidth(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    mul-int/lit8 p1, p1, 0x3

    .line 12
    .line 13
    div-int/lit8 p1, p1, 0x4

    .line 14
    .line 15
    return p1
.end method

.method private hasSetClickHotArea()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mEnableFloatingVideoClickArea:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickBottomPaddingRatio:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickLeftPaddingRatio:I

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickRightPaddingRatio:I

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickHeightRatio:I

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method private tryGetCachePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "OlympicFloatingVideoView"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "http"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;->getCacheFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v2, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "get cache path success for url: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "not found cache for url: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "tryGetCachePath video path: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object p1
.end method

.method private updateClickArea(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-direct {v0, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->hasSetClickHotArea()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickBottomPaddingRatio:I

    .line 24
    .line 25
    const/high16 v2, 0x42c80000    # 100.0f

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickView:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickBottomPaddingRatio:I

    .line 36
    .line 37
    mul-int/2addr v1, v3

    .line 38
    int-to-float v1, v1

    .line 39
    div-float/2addr v1, v2

    .line 40
    float-to-int v1, v1

    .line 41
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 42
    .line 43
    :cond_1
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickLeftPaddingRatio:I

    .line 44
    .line 45
    if-lez v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickView:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickLeftPaddingRatio:I

    .line 54
    .line 55
    mul-int/2addr v1, v3

    .line 56
    int-to-float v1, v1

    .line 57
    div-float/2addr v1, v2

    .line 58
    float-to-int v1, v1

    .line 59
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 60
    .line 61
    :cond_2
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickRightPaddingRatio:I

    .line 62
    .line 63
    if-lez v1, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickView:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickRightPaddingRatio:I

    .line 72
    .line 73
    mul-int/2addr v1, v3

    .line 74
    int-to-float v1, v1

    .line 75
    div-float/2addr v1, v2

    .line 76
    float-to-int v1, v1

    .line 77
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 78
    .line 79
    :cond_3
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickHeightRatio:I

    .line 80
    .line 81
    if-ltz v1, :cond_6

    .line 82
    .line 83
    mul-int/2addr v1, p1

    .line 84
    int-to-float v1, v1

    .line 85
    div-float/2addr v1, v2

    .line 86
    float-to-int v1, v1

    .line 87
    sub-int v1, p1, v1

    .line 88
    .line 89
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 90
    .line 91
    sub-int/2addr v1, v2

    .line 92
    if-lez v1, :cond_4

    .line 93
    .line 94
    sub-int/2addr p1, v2

    .line 95
    sub-int/2addr p1, v1

    .line 96
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    sub-int/2addr p1, v2

    .line 100
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 104
    .line 105
    :cond_6
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "updateClickArea: bottomMargin="

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, ", leftMargin="

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, ", rightMargin="

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, ", height="

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo v1, "OlympicFloatingVideoView"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickView:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private updateVideoHeight(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateVideoHeight: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "OlympicFloatingVideoView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mVideoView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mVideoView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mCountdownCloseView:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mCountdownCloseView:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method


# virtual methods
.method public animHide()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [F

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "alpha"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-wide/16 v1, 0x64

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$5;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$5;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public executeTask(Ljava/lang/Runnable;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public getCurrentPosition()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mCurrentPosition:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public getDuration()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mDuration:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public isVideoPlaying()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mIsVideoPlaying:Z

    .line 25
    .line 26
    return v0
.end method

.method public onComplete()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "OlympicFloatingVideoView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onComplete"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mHandler:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mHandler:Landroid/os/Handler;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mVideoView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->stop()V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onError(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mIsVideoPlaying:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mListener:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$FloatingVideoViewListener;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$FloatingVideoViewListener;->onVideoPlayError(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onInfo(II)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "onInfo - what:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, ", extra:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "OlympicFloatingVideoView"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v1
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "OlympicFloatingVideoView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onPause"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mListener:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$FloatingVideoViewListener;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$FloatingVideoViewListener;->onVideoPlayPause()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onPrepared(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "onPrepared - videoWidth:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ", videoHeight:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "OlympicFloatingVideoView"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onSeekComplete()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 52
    .line 53
    .line 54
    if-lez p1, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->getVideoHeight(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->updateVideoHeight(I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->updateClickArea(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "OlympicFloatingVideoView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onStart"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mIsVideoPlaying:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mListener:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$FloatingVideoViewListener;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$FloatingVideoViewListener;->onVideoPlayStart()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mHandler:Landroid/os/Handler;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mHandler:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "OlympicFloatingVideoView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onStop"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mIsVideoPlaying:Z

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mListener:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$FloatingVideoViewListener;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$FloatingVideoViewListener;->onVideoPlayStop()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mHandler:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setEnableFloatingVideoClickArea(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mEnableFloatingVideoClickArea:Z

    .line 18
    .line 19
    return-void
.end method

.method public setFloatingVideoClickArea(IIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickBottomPaddingRatio:I

    .line 52
    .line 53
    iput p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickLeftPaddingRatio:I

    .line 54
    .line 55
    iput p3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickRightPaddingRatio:I

    .line 56
    .line 57
    iput p4, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickHeightRatio:I

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mEnableFloatingVideoClickArea:Z

    .line 60
    .line 61
    return-void
.end method

.method public setFloatingVideoClickAreaDebug(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickView:Landroid/view/View;

    .line 19
    .line 20
    const/high16 v0, 0x55ff0000

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickView:Landroid/view/View;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public setFloatingVideoClickDelay(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-ltz p1, :cond_1

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mClickDelayMs:I

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setListener(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$FloatingVideoViewListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mListener:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$FloatingVideoViewListener;

    .line 17
    .line 18
    return-void
.end method

.method public setVideoDuration(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mVideoDuration:J

    .line 17
    .line 18
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->tryGetCachePath(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->setVideoPath(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->setLoopPlay(Z)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;->FIT_WIDTH:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->setScaleType(Lcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/FormatType;->ALIGNED:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/FormatType;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;->setFormatType(Lcom/tencent/ams/fusion/widget/alphaplayer/gl/FormatType;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mVideoView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->setPlayInfo(Lcom/tencent/ams/fusion/widget/alphaplayer/PlayInfo;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mVideoView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->start()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;->mVideoView:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->setPlayerListener(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
