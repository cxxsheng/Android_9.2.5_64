.class public Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;
.super Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$OnVoiceRecordListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "VoiceSlideView"

.field private static final TITLE_DEFAULT:Ljava/lang/String; = "\u5439\u5c4f\u5e55\u6216\u524d\u503e\u624b\u673a"

.field private static final TITLE_DEFAULT_NO_VOICE:Ljava/lang/String; = "\u524d\u503e\u624b\u673a"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mCount:I

.field private mHasBlowStart:Z

.field private mHasCallbackRecordError:Z

.field private final mHasPermission:Z

.field private final mIsRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mOnVoiceRecordListener:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$OnVoiceRecordListener;

.field private mSampleRate:I

.field private mT1:I

.field private mVoiceBlowLayer:Lcom/tencent/ams/fusion/widget/tma/VoiceBlowLayer;

.field private mVoiceRecorder:Lcom/tencent/ams/fusion/widget/tma/VoiceRecorder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const v0, 0xac44

    .line 2
    iput v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mSampleRate:I

    const/16 v0, 0xa

    .line 3
    iput v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mCount:I

    .line 4
    iput v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mT1:I

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mIsRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mHasBlowStart:Z

    .line 7
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mHasCallbackRecordError:Z

    .line 8
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mContext:Landroid/content/Context;

    .line 9
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/tma/TMAUtils;->checkPermission(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mHasPermission:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;III)V
    .locals 4

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const v0, 0xac44

    .line 11
    iput v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mSampleRate:I

    const/16 v0, 0xa

    .line 12
    iput v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mCount:I

    .line 13
    iput v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mT1:I

    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mIsRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mHasBlowStart:Z

    .line 16
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mHasCallbackRecordError:Z

    .line 17
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mContext:Landroid/content/Context;

    .line 18
    iput p2, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mSampleRate:I

    .line 19
    iput p3, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mT1:I

    .line 20
    iput p4, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mCount:I

    .line 21
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/tma/TMAUtils;->checkPermission(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mHasPermission:Z

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mIsRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->startRecord()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1002(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mAnimatorFinished:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1100(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mHasBlowStart:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->releaseBlowingDetector()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private clearBlowAnim()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mVoiceBlowLayer:Lcom/tencent/ams/fusion/widget/tma/VoiceBlowLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getAnimator()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mVoiceBlowLayer:Lcom/tencent/ams/fusion/widget/tma/VoiceBlowLayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getAnimator()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->cancelAnimation()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mVoiceBlowLayer:Lcom/tencent/ams/fusion/widget/tma/VoiceBlowLayer;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/tma/VoiceBlowLayer;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private createVoiceBlowLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/tma/VoiceBlowLayer;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/tma/VoiceBlowLayer;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mVoiceBlowLayer:Lcom/tencent/ams/fusion/widget/tma/VoiceBlowLayer;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    float-to-int v1, v1

    .line 19
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v3, 0x26

    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v1, v2

    .line 37
    int-to-float v1, v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mVoiceBlowLayer:Lcom/tencent/ams/fusion/widget/tma/VoiceBlowLayer;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mVoiceBlowLayer:Lcom/tencent/ams/fusion/widget/tma/VoiceBlowLayer;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/tma/VoiceBlowLayer;->init()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mVoiceBlowLayer:Lcom/tencent/ams/fusion/widget/tma/VoiceBlowLayer;

    .line 56
    .line 57
    return-object v0
.end method

.method private initBlowingDetector()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mHasPermission:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mOnVoiceRecordListener:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$OnVoiceRecordListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mHasCallbackRecordError:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mHasCallbackRecordError:Z

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$OnVoiceRecordListener;->onAudioRecordError()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mVoiceRecorder:Lcom/tencent/ams/fusion/widget/tma/VoiceRecorder;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    new-instance v0, Lcom/tencent/ams/fusion/widget/tma/VoiceRecorder;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mSampleRate:I

    .line 30
    .line 31
    iget v4, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mT1:I

    .line 32
    .line 33
    iget v5, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mCount:I

    .line 34
    .line 35
    new-instance v6, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;

    .line 36
    .line 37
    invoke-direct {v6, p0}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;-><init>(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v0

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/tma/VoiceRecorder;-><init>(Landroid/content/Context;IIILcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mVoiceRecorder:Lcom/tencent/ams/fusion/widget/tma/VoiceRecorder;

    .line 45
    .line 46
    return-void
.end method

.method private releaseBlowingDetector()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mIsRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mVoiceRecorder:Lcom/tencent/ams/fusion/widget/tma/VoiceRecorder;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/tma/VoiceRecorder;->stopDetect()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mVoiceRecorder:Lcom/tencent/ams/fusion/widget/tma/VoiceRecorder;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/tma/VoiceRecorder;->release()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private startRecord()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mHasPermission:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mVoiceRecorder:Lcom/tencent/ams/fusion/widget/tma/VoiceRecorder;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/tma/VoiceRecorder;->startDetect()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method protected createGroupLayer(Ljava/util/List;)Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;)",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->createVoiceBlowLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createUpBgShadowLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createBgShadowLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->createCenterIconLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {p1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 56
    .line 57
    new-array v1, v1, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 58
    .line 59
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method protected getCenterIconLayerHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-super {p0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->getCenterIconLayerHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0x64

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public getPhoneBottom(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getPhoneBottom(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x50

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr p1, v0

    .line 40
    return p1
.end method

.method protected init()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSubTitle:Ljava/lang/String;

    .line 30
    .line 31
    sget v1, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->SUBTITLE_TEXT_COLOR:I

    .line 32
    .line 33
    const/high16 v2, 0x41600000    # 14.0f

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getSubtitleTextY()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createTextLayer(Ljava/lang/String;IFF)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTitle:Ljava/lang/String;

    .line 50
    .line 51
    const/high16 v1, 0x41900000    # 18.0f

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getTitleTextY()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, -0x1

    .line 62
    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createTextLayer(Ljava/lang/String;IFF)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createPhoneLayer()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createBgShaderLayer()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createIconLayer()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createIconShakeAnimator()V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mBgShaderLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 96
    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->createGroupLayer(Ljava/util/List;)Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method

.method public onApngAnimComplete()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onAnimatorStart()V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$2;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$2;-><init>(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/slopecard/SlopeCardView;->startEndAnimation(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->clearBlowAnim()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->releaseBlowingDetector()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected onInteractCallBack()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    monitor-enter p0

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIsInteractSuccess:Z

    .line 23
    .line 24
    if-nez v1, :cond_4

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mMaxAngle:F

    .line 27
    .line 28
    const/high16 v2, 0x40a00000    # 5.0f

    .line 29
    .line 30
    cmpl-float v1, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    if-ltz v1, :cond_2

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mHasBlowStart:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x4

    .line 41
    move v2, v1

    .line 42
    :goto_0
    const/4 v1, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x3

    .line 45
    invoke-interface {v0, v4, v1, v3}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onInteractFinish(IZLandroid/graphics/Point;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mHasBlowStart:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    :cond_3
    :goto_1
    move v6, v2

    .line 55
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    iget v8, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mMaxAngle:F

    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    invoke-interface/range {v3 .. v8}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onInteractResult(IZILandroid/graphics/Point;F)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mAnimatorFinished:Z

    .line 67
    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mAnimatorFinished:Z

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onAnimatorFinish()V

    .line 74
    .line 75
    .line 76
    :cond_5
    :goto_2
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw v0
.end method

.method protected declared-synchronized onInteractSuccess(ILandroid/graphics/Point;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIsInteractSuccess:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIsInteractSuccess:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    iget v6, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mMaxAngle:F

    .line 33
    .line 34
    move v2, p1

    .line 35
    move-object v5, p2

    .line 36
    invoke-interface/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onInteractResult(IZILandroid/graphics/Point;F)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->clearBlowAnim()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit p0

    .line 46
    throw p1
.end method

.method public pauseAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->pauseAnimation()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mVoiceRecorder:Lcom/tencent/ams/fusion/widget/tma/VoiceRecorder;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/tma/VoiceRecorder;->stopDetect()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public resumeAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->resumeAnimation()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mVoiceRecorder:Lcom/tencent/ams/fusion/widget/tma/VoiceRecorder;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/tma/VoiceRecorder;->startDetect()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public setCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mCount:I

    .line 17
    .line 18
    return-void
.end method

.method public setOnVoiceRecordListener(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$OnVoiceRecordListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mOnVoiceRecordListener:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$OnVoiceRecordListener;

    .line 18
    .line 19
    return-void
.end method

.method public setSampleRate(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mSampleRate:I

    .line 17
    .line 18
    return-void
.end method

.method public setT1(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mT1:I

    .line 17
    .line 18
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/tma/TMAUtils;->checkPermission(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "\u524d\u503e\u624b\u673a"

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->setTitle(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->start()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTitle:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "\u5439\u5c4f\u5e55\u6216\u524d\u503e\u624b\u673a"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->setTitle(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public startAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-super {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->startAnimation()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->initBlowingDetector()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public stopAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->stopAnimation()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->releaseBlowingDetector()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
