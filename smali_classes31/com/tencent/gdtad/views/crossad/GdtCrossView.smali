.class public final Lcom/tencent/gdtad/views/crossad/GdtCrossView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;,
        Lcom/tencent/gdtad/views/crossad/GdtCrossView$Listener;
    }
.end annotation


# static fields
.field public static final ERROR_IMAGE_FORMAT_INCORRECT:I = 0x1

.field public static final ERROR_LOAD_IMAGE_FAIL:I = 0x0

.field public static final ERROR_PARAMS_INVALID:I = 0x2

.field private static final STATUS_CLOSED:I = 0x1

.field private static final STATUS_CREATED:I = 0x0

.field private static final STATUS_IMAGE_MOVES_DOWN:I = 0x5

.field private static final STATUS_IMAGE_MOVES_UP:I = 0x4

.field private static final STATUS_LOADING:I = 0x2

.field private static final STATUS_READY:I = 0x3

.field private static final TAG:Ljava/lang/String; = "GdtCrossView"

.field private static final TEXT_CLOSE_BUTTON:Ljava/lang/String; = "\u5173\u95ed\u5e7f\u544a\u6d6e\u5c42"


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private final mDstRect:Landroid/graphics/Rect;

.field private final mLoaderListener:Lcom/tencent/gdtad/views/image/GdtDrawableLoader$Listener;

.field private mOffsetScale:D

.field private mParams:Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;

.field private mStatus:I

.field private mTopOfMInThisView:I

.field private mTopOfMInThisViewToTriggerImageDropStart:D

.field private mTopOfMInThisViewToTriggerImageDropStop:D

.field private mTouchSlopPx:I

.field private final mUIHandler:Landroid/os/Handler;

.field private mWeakListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/crossad/GdtCrossView$Listener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mDstRect:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mWeakListener:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mStatus:I

    .line 6
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mUIHandler:Landroid/os/Handler;

    .line 7
    new-instance p2, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;

    invoke-direct {p2, p0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;-><init>(Lcom/tencent/gdtad/views/crossad/GdtCrossView;)V

    iput-object p2, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mLoaderListener:Lcom/tencent/gdtad/views/image/GdtDrawableLoader$Listener;

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 9
    invoke-direct {p0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->createCloseButtonView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/views/crossad/GdtCrossView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->notifyFailed(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/views/crossad/GdtCrossView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->changeStatus(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$202(Lcom/tencent/gdtad/views/crossad/GdtCrossView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/gdtad/views/crossad/GdtCrossView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mUIHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/gdtad/views/crossad/GdtCrossView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->notifyClose()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/gdtad/views/crossad/GdtCrossView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mStatus:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/gdtad/views/crossad/GdtCrossView;)Landroid/view/animation/AlphaAnimation;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->createAlphaAnimation()Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private changeStatus(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mStatus:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mStatus:I

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "[changeStatus] pre: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " now: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mStatus:I

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v1, "GdtCrossView"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mStatus:I

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    const/4 v3, 0x3

    .line 47
    const/4 v4, 0x5

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eq p1, v2, :cond_2

    .line 50
    .line 51
    if-eq p1, v4, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-ne v0, v3, :cond_4

    .line 55
    .line 56
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "vibrator"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/os/Vibrator;

    .line 68
    .line 69
    const-wide/16 v2, 0xc8

    .line 70
    .line 71
    invoke-virtual {p1, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "[vibrator]"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    const-string/jumbo v0, "[vibrator] error"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    if-eq v0, v4, :cond_3

    .line 90
    .line 91
    if-ne v0, v3, :cond_4

    .line 92
    .line 93
    :cond_3
    const/4 p1, 0x1

    .line 94
    move v5, p1

    .line 95
    :cond_4
    :goto_0
    if-eqz v5, :cond_5

    .line 96
    .line 97
    const-string/jumbo p1, "[triggerInteraction]"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->notifyTriggerInteraction()V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method private createAlphaAnimation()Landroid/view/animation/AlphaAnimation;
    .locals 6

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v3, 0xc8

    .line 10
    .line 11
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 19
    .line 20
    const v4, 0x3ecccccd    # 0.4f

    .line 21
    .line 22
    .line 23
    const v5, 0x3e4ccccd    # 0.2f

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v4, v2, v5, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/gdtad/views/crossad/GdtCrossView$a;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView$a;-><init>(Lcom/tencent/gdtad/views/crossad/GdtCrossView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private createCloseButtonView()Landroid/widget/TextView;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "\u5173\u95ed\u5e7f\u544a\u6d6e\u5c42"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/high16 v2, 0x41400000    # 12.0f

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20
    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x11

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 32
    .line 33
    const/high16 v2, 0x42c00000    # 96.0f

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v3}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/high16 v3, 0x41e00000    # 28.0f

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v3, v4}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x15

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 59
    .line 60
    .line 61
    const/high16 v2, 0x41000000    # 8.0f

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/tencent/gdtad/views/crossad/GdtCrossView$b;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView$b;-><init>(Lcom/tencent/gdtad/views/crossad/GdtCrossView;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    const/high16 v1, 0x41600000    # 14.0f

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v2}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 95
    .line 96
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 97
    .line 98
    .line 99
    int-to-float v1, v1

    .line 100
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 101
    .line 102
    .line 103
    const v1, -0x6699999a

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method private notifyClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mWeakListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Listener;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Listener;->onClosed()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private notifyFailed(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mWeakListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Listener;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Listener;->onShowCrossViewFailed(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private notifyTriggerInteraction()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mWeakListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Listener;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Listener;->onInteractionTriggered()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method


# virtual methods
.method public init(Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->isValid()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iput-object p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mParams:Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->imageUrl:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mLoaderListener:Lcom/tencent/gdtad/views/image/GdtDrawableLoader$Listener;

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v3, 0x1388

    .line 39
    .line 40
    invoke-direct {v1, p1, v3, v4, v2}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;-><init>(Ljava/lang/String;JLjava/lang/ref/WeakReference;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->changeStatus(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/image/GdtDrawableLoader;->load()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mDstRect:Landroid/graphics/Rect;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mParams:Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;

    .line 55
    .line 56
    iget v0, v0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->imageWidthPx:I

    .line 57
    .line 58
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-double v0, p1

    .line 65
    const-wide v2, 0x3fe410624dd2f1aaL    # 0.627

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    mul-double/2addr v0, v2

    .line 71
    iput-wide v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mTopOfMInThisViewToTriggerImageDropStop:D

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-double v0, p1

    .line 78
    const-wide v2, 0x3fe79db22d0e5604L    # 0.738

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    mul-double/2addr v0, v2

    .line 84
    iput-wide v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mTopOfMInThisViewToTriggerImageDropStart:D

    .line 85
    .line 86
    iget-wide v2, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mTopOfMInThisViewToTriggerImageDropStop:D

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mParams:Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;

    .line 89
    .line 90
    iget p1, p1, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->imageHeightPx:I

    .line 91
    .line 92
    int-to-double v4, p1

    .line 93
    add-double/2addr v4, v2

    .line 94
    sub-double/2addr v0, v2

    .line 95
    div-double/2addr v4, v0

    .line 96
    iput-wide v4, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mOffsetScale:D

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/16 v0, 0x10

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    move p1, v0

    .line 122
    :goto_0
    iput p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mTouchSlopPx:I

    .line 123
    .line 124
    :cond_3
    iget p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mTouchSlopPx:I

    .line 125
    .line 126
    if-gtz p1, :cond_4

    .line 127
    .line 128
    iput v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mTouchSlopPx:I

    .line 129
    .line 130
    :cond_4
    return-void

    .line 131
    :cond_5
    :goto_1
    const-string/jumbo p1, "GdtCrossView"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "[init] error, rect is null"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->notifyFailed(I)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_2
    return-void
.end method

.method public isInitialized()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mStatus:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :cond_1
    :goto_0
    return v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mBitmap:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mParams:Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->isValid()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mParams:Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->imageWidthPx:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mTopOfMInThisView:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mBitmap:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mDstRect:Landroid/graphics/Rect;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    const-string/jumbo p1, "GdtCrossView"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "[onDraw] error"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtCrossView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onRecycled]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->changeStatus(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mBitmap:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/crossad/GdtCrossView$Listener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mWeakListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public update(I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mParams:Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mParams:Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;

    .line 19
    .line 20
    iget v1, v0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->topOfHOnScreen:I

    .line 21
    .line 22
    sub-int/2addr p1, v1

    .line 23
    iput p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mTopOfMInThisView:I

    .line 24
    .line 25
    int-to-double v1, p1

    .line 26
    iget-wide v3, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mTopOfMInThisViewToTriggerImageDropStop:D

    .line 27
    .line 28
    cmpg-double v1, v1, v3

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v5, 0x4

    .line 32
    if-gez v1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mDstRect:Landroid/graphics/Rect;

    .line 35
    .line 36
    double-to-int v1, v3

    .line 37
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iget v0, v0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->imageHeightPx:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    invoke-virtual {p0, v5}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v2}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->changeStatus(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    int-to-double v3, p1

    .line 52
    iget-wide v6, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mTopOfMInThisViewToTriggerImageDropStart:D

    .line 53
    .line 54
    cmpl-double v1, v3, v6

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-lez v1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mDstRect:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget v0, v0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->imageHeightPx:I

    .line 62
    .line 63
    neg-int v0, v0

    .line 64
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 65
    .line 66
    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    invoke-virtual {p0, v5}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v2}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->changeStatus(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mDstRect:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    iget-wide v8, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mOffsetScale:D

    .line 80
    .line 81
    int-to-double v10, p1

    .line 82
    sub-double/2addr v6, v10

    .line 83
    mul-double/2addr v8, v6

    .line 84
    iget p1, v0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->imageHeightPx:I

    .line 85
    .line 86
    int-to-double v6, p1

    .line 87
    sub-double/2addr v8, v6

    .line 88
    double-to-int p1, v8

    .line 89
    sub-int v0, p1, v1

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget v2, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mTouchSlopPx:I

    .line 96
    .line 97
    if-ge v0, v2, :cond_3

    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mDstRect:Landroid/graphics/Rect;

    .line 101
    .line 102
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mParams:Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;

    .line 105
    .line 106
    iget v2, v2, Lcom/tencent/gdtad/views/crossad/GdtCrossView$Params;->imageHeightPx:I

    .line 107
    .line 108
    add-int/2addr p1, v2

    .line 109
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->mDstRect:Landroid/graphics/Rect;

    .line 115
    .line 116
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 117
    .line 118
    if-ge v1, p1, :cond_4

    .line 119
    .line 120
    const/4 v5, 0x5

    .line 121
    :cond_4
    invoke-direct {p0, v5}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->changeStatus(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_0
    return-void
.end method
