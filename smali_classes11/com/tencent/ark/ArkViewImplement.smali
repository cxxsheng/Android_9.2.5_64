.class public Lcom/tencent/ark/ArkViewImplement;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/ArkViewImplement$ArkInputConnection;,
        Lcom/tencent/ark/ArkViewImplement$LoadCallback;,
        Lcom/tencent/ark/ArkViewImplement$InputCallback;,
        Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;
    }
.end annotation


# static fields
.field protected static final ENV:Lcom/tencent/ark/ArkEnvironmentManager;

.field public static final INPUTCOMMAD_COPY:I = 0x4

.field public static final INPUTCOMMAD_CUT:I = 0x5

.field public static final INPUTCOMMAD_PASTE:I = 0x3

.field public static final INPUTCOMMAD_SELECT:I = 0x1

.field public static final INPUTCOMMAD_SELECTALL:I = 0x2

.field public static final STATE_LOADING:I = 0x0

.field public static final STATE_LOAD_FAILED:I = -0x1

.field public static final STATE_LOAD_SUCCESS:I = 0x1

.field protected static final TAG:Ljava/lang/String; = "ArkApp.ArkViewImplement"

.field public static final TRIANGLE_WIDTH:F = 10.0f

.field static final sPaint:Landroid/graphics/Paint;

.field static final sPaintCanvas:Landroid/graphics/Paint;

.field static final sPaintOpaque:Landroid/graphics/Paint;

.field static final sPaintPath:Landroid/graphics/Paint;


# instance fields
.field public mAlignLeft:Z

.field protected mArkView:Landroid/view/View;

.field private mArkViewModel:Lcom/tencent/ark/ArkViewModel;

.field public mBorderType:I

.field public mClipRadius:F

.field public mClipRadiusTop:F

.field protected mHolderHeight:I

.field protected mHolderWidth:I

.field protected mImm:Landroid/view/inputmethod/InputMethodManager;

.field protected mInputCallback:Lcom/tencent/ark/ArkViewImplement$InputCallback;

.field protected mInputFocus:Z

.field protected mInputReadOnly:Z

.field protected mInputRect:Landroid/graphics/Rect;

.field protected mInputType:I

.field protected mIpnutNeedHide:Z

.field mLoadCallback:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

.field protected mLoadState:I

.field private mLongClickTriggered:Z

.field public mOpaque:Z

.field public mPreferredHeight:I

.field public mRectView:Landroid/graphics/Rect;

.field public mRound:Z

.field public mScale:F

.field private mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

.field protected mViewInterface:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/ark/ArkViewImplement;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/ark/ArkViewImplement;->sPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/ark/ArkViewImplement;->sPaintOpaque:Landroid/graphics/Paint;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Paint;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/ark/ArkViewImplement;->sPaintPath:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance v1, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/tencent/ark/ArkViewImplement;->sPaintCanvas:Landroid/graphics/Paint;

    .line 36
    .line 37
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 38
    .line 39
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 40
    .line 41
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 52
    .line 53
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method constructor <init>(Landroid/view/View;Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/ark/ArkViewImplement;->mScale:F

    .line 14
    .line 15
    const/high16 v0, 0x40c00000    # 6.0f

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/ark/ArkViewImplement;->mClipRadiusTop:F

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/ark/ArkViewImplement;->mClipRadius:F

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/ark/ArkViewImplement;->mAlignLeft:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/ark/ArkViewImplement;->mLongClickTriggered:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/ark/ArkViewImplement;->mRound:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/ark/ArkViewImplement;->mOpaque:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mImm:Landroid/view/inputmethod/InputMethodManager;

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/ark/ArkViewImplement;->mInputFocus:Z

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mInputCallback:Lcom/tencent/ark/ArkViewImplement$InputCallback;

    .line 36
    .line 37
    new-instance v2, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/ark/ArkViewImplement;->mInputRect:Landroid/graphics/Rect;

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/ark/ArkViewImplement;->mHolderWidth:I

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/ark/ArkViewImplement;->mHolderHeight:I

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/ark/ArkViewImplement;->mIpnutNeedHide:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/ark/ArkViewImplement;->mInputReadOnly:Z

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/ark/ArkViewImplement;->mInputType:I

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/ark/ArkViewImplement;->mPreferredHeight:I

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    iput v2, p0, Lcom/tencent/ark/ArkViewImplement;->mBorderType:I

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/ark/ArkViewImplement;->mLoadState:I

    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mLoadCallback:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/tencent/ark/ArkViewImplement;->mViewInterface:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 66
    .line 67
    new-instance p2, Lcom/tencent/ark/ArkViewImplement$1;

    .line 68
    .line 69
    invoke-direct {p2, p0}, Lcom/tencent/ark/ArkViewImplement$1;-><init>(Lcom/tencent/ark/ArkViewImplement;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 76
    .line 77
    new-instance p2, Lcom/tencent/ark/ArkViewImplement$2;

    .line 78
    .line 79
    invoke-direct {p2, p0}, Lcom/tencent/ark/ArkViewImplement$2;-><init>(Lcom/tencent/ark/ArkViewImplement;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ark/ArkViewImplement;)Lcom/tencent/ark/ArkViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private static dp2px(FLandroid/content/res/Resources;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 6
    .line 7
    mul-float/2addr p0, p1

    .line 8
    const/high16 p1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p0, p1

    .line 11
    float-to-int p0, p0

    .line 12
    return p0
.end method

.method private handleScaleGesture(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Lcom/tencent/ark/ArkViewImplement$3;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/ark/ArkViewImplement$3;-><init>(Lcom/tencent/ark/ArkViewImplement;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/ark/ArkViewImplement;->mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public checkSurfaceAvailable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mViewInterface:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->checkSurfaceAvailable()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected deleteInputText()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/ark/ArkViewImplement$7;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/ark/ArkViewImplement$7;-><init>(Lcom/tencent/ark/ArkViewImplement;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkViewModelBase;->SafeAsyncRun(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method destroyBitmapBuffer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mViewInterface:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->destroyBitmapBuffer()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method doDetach(Lcom/tencent/ark/ArkViewModelBase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mViewInterface:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->releaseViewContext()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ark/ArkViewImplement;->resetInputState()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public doInputCommand(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "clipboard"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/text/ClipboardManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/text/ClipboardManager;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/text/ClipboardManager;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v2, Lcom/tencent/ark/ArkViewImplement$8;

    .line 43
    .line 44
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/ark/ArkViewImplement$8;-><init>(Lcom/tencent/ark/ArkViewImplement;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/ark/ArkViewModelBase;->SafeAsyncRun(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method doOnLongClick(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/ark/ArkViewImplement;->mLongClickTriggered:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/ark/ArkViewImplement;->resetInputState()V

    .line 11
    .line 12
    .line 13
    return p1
.end method

.method doOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v2, p0, Lcom/tencent/ark/ArkViewImplement;->mLongClickTriggered:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v0, v3, :cond_1

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/ark/ArkViewImplement;->mLongClickTriggered:Z

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v2, p0, Lcom/tencent/ark/ArkViewImplement;->mScale:F

    .line 26
    .line 27
    div-float/2addr v0, v2

    .line 28
    float-to-int v0, v0

    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget v4, p0, Lcom/tencent/ark/ArkViewImplement;->mScale:F

    .line 34
    .line 35
    div-float/2addr v2, v4

    .line 36
    float-to-int v2, v2

    .line 37
    iget-boolean v4, p0, Lcom/tencent/ark/ArkViewImplement;->mInputFocus:Z

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v0, v2}, Lcom/tencent/ark/ArkViewImplement;->ptInInputArea(II)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mImm:Landroid/view/inputmethod/InputMethodManager;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/ark/ArkViewImplement;->mInputReadOnly:Z

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mImm:Landroid/view/inputmethod/InputMethodManager;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/tencent/ark/Utils;->isScaleGestureLogEnable(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-direct {p0, p1, p2}, Lcom/tencent/ark/ArkViewImplement;->handleScaleGesture(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 102
    .line 103
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ark/ArkViewModelBase;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1
.end method

.method doOnViewEvent(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "ArkApp.ArkViewImplement"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "doOnViewEvent mArkViewModel is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ark/ArkViewModelBase;->onViewEvent(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public getArkView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method getBitmapBuffer()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mViewInterface:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->getBitmapBuffer()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getInputRect()Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mInputRect:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkViewModelBase;->scaleRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mViewInterface:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getViewModel()Lcom/tencent/ark/ArkViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method initArkView(Lcom/tencent/ark/ArkViewModel;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ark/ArkViewImplement;->initArkView(Lcom/tencent/ark/ArkViewModel;Z)V

    return-void
.end method

.method initArkView(Lcom/tencent/ark/ArkViewModel;Z)V
    .locals 6

    const-string/jumbo v0, "ArkApp.ArkViewImplement"

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "initArkView,viewModel this = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-object v1, Lcom/tencent/ark/ArkViewImplement;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    iget-boolean v1, v1, Lcom/tencent/ark/ArkEnvironmentManager;->mIsDebug:Z

    if-eqz v1, :cond_1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initArkView.viewModel."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_3

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2, v2}, Lcom/tencent/ark/ArkViewModelBase;->activateView(ZZ)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/ark/ArkViewModelBase;->postInvalid()V

    .line 8
    iget-object p2, p0, Lcom/tencent/ark/ArkViewImplement;->mLoadCallback:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    if-eqz p2, :cond_2

    .line 9
    iget v1, p0, Lcom/tencent/ark/ArkViewImplement;->mLoadState:I

    invoke-interface {p2, v1}, Lcom/tencent/ark/ArkViewImplement$LoadCallback;->onLoadState(I)V

    .line 10
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "initArkView.1.same wrapper: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", wrapper: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " view: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    .line 11
    iget-object p2, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/16 v1, 0x8

    if-eq p2, v1, :cond_4

    .line 12
    iget-object p2, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_4
    iget-object p2, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    if-eqz p2, :cond_5

    .line 14
    invoke-virtual {p2}, Lcom/tencent/ark/ArkViewModel;->detachView()V

    .line 15
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/ark/ArkViewModelBase;->getScale()F

    move-result p2

    iput p2, p0, Lcom/tencent/ark/ArkViewImplement;->mScale:F

    .line 16
    iget-boolean p2, p1, Lcom/tencent/ark/ArkViewModelBase;->mRoundCorner:Z

    iput-boolean p2, p0, Lcom/tencent/ark/ArkViewImplement;->mRound:Z

    .line 17
    iput-object p1, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 18
    invoke-virtual {p1, p0}, Lcom/tencent/ark/ArkViewModelBase;->attachView(Lcom/tencent/ark/ArkViewImplement;)Z

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    invoke-virtual {p1}, Lcom/tencent/ark/ArkViewModelBase;->getContainerRect()Landroid/graphics/Rect;

    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    const-string/jumbo v4, ", "

    if-eqz v3, :cond_7

    .line 22
    invoke-virtual {p1}, Lcom/tencent/ark/ArkViewModelBase;->getContainerHintSize()Lcom/tencent/ark/ArkViewModelBase$Size;

    move-result-object v3

    .line 23
    iget v5, p0, Lcom/tencent/ark/ArkViewImplement;->mPreferredHeight:I

    if-eqz v5, :cond_6

    .line 24
    iput v5, v3, Lcom/tencent/ark/ArkViewModelBase$Size;->height:I

    .line 25
    :cond_6
    iget v5, v3, Lcom/tencent/ark/ArkViewModelBase$Size;->width:I

    iget v3, v3, Lcom/tencent/ark/ArkViewModelBase$Size;->height:I

    invoke-virtual {v1, v2, v2, v5, v3}, Landroid/graphics/Rect;->set(IIII)V

    const-string/jumbo v3, "initArkView.vm."

    .line 26
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ".use a hint init size.("

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ") mPreferredHeight="

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/ark/ArkViewImplement;->mPreferredHeight:I

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    :cond_7
    iput v2, p0, Lcom/tencent/ark/ArkViewImplement;->mPreferredHeight:I

    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/ark/ArkViewModelBase;->scaleRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    .line 29
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const-string/jumbo v1, " ,vm."

    .line 30
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ".measure.("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object p1, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 32
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    :cond_8
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public makePath(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lcom/tencent/ark/ArkViewImplement;->mBorderType:I

    .line 8
    .line 9
    if-eqz v3, :cond_4

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq v3, v4, :cond_3

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/high16 v5, 0x43340000    # 180.0f

    .line 16
    .line 17
    const/high16 v6, 0x43870000    # 270.0f

    .line 18
    .line 19
    const/high16 v7, 0x40000000    # 2.0f

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/high16 v9, 0x42b40000    # 90.0f

    .line 23
    .line 24
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 25
    .line 26
    if-eq v3, v4, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    iget v3, v0, Lcom/tencent/ark/ArkViewImplement;->mClipRadiusTop:F

    .line 34
    .line 35
    iget v4, v0, Lcom/tencent/ark/ArkViewImplement;->mScale:F

    .line 36
    .line 37
    mul-float/2addr v3, v4

    .line 38
    mul-float/2addr v3, v7

    .line 39
    iget v11, v0, Lcom/tencent/ark/ArkViewImplement;->mClipRadius:F

    .line 40
    .line 41
    mul-float/2addr v11, v4

    .line 42
    mul-float/2addr v11, v7

    .line 43
    new-instance v4, Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 46
    .line 47
    .line 48
    iget v7, v1, Landroid/graphics/RectF;->left:F

    .line 49
    .line 50
    add-float v12, v7, v3

    .line 51
    .line 52
    iput v12, v4, Landroid/graphics/RectF;->right:F

    .line 53
    .line 54
    iget v12, v1, Landroid/graphics/RectF;->top:F

    .line 55
    .line 56
    add-float v13, v12, v3

    .line 57
    .line 58
    iput v13, v4, Landroid/graphics/RectF;->bottom:F

    .line 59
    .line 60
    iput v7, v4, Landroid/graphics/RectF;->left:F

    .line 61
    .line 62
    iput v12, v4, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    invoke-virtual {v2, v4, v6, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 65
    .line 66
    .line 67
    iget v6, v1, Landroid/graphics/RectF;->left:F

    .line 68
    .line 69
    add-float/2addr v6, v11

    .line 70
    iput v6, v4, Landroid/graphics/RectF;->right:F

    .line 71
    .line 72
    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    iput v6, v4, Landroid/graphics/RectF;->bottom:F

    .line 75
    .line 76
    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    .line 77
    .line 78
    sub-float/2addr v6, v11

    .line 79
    iput v6, v4, Landroid/graphics/RectF;->top:F

    .line 80
    .line 81
    invoke-virtual {v2, v4, v5, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 82
    .line 83
    .line 84
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 85
    .line 86
    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 87
    .line 88
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 89
    .line 90
    sub-float/2addr v5, v11

    .line 91
    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 92
    .line 93
    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 94
    .line 95
    sub-float/2addr v5, v11

    .line 96
    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 97
    .line 98
    invoke-virtual {v2, v4, v9, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 99
    .line 100
    .line 101
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 102
    .line 103
    add-float v6, v5, v3

    .line 104
    .line 105
    iput v6, v4, Landroid/graphics/RectF;->bottom:F

    .line 106
    .line 107
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 108
    .line 109
    sub-float/2addr v1, v3

    .line 110
    iput v1, v4, Landroid/graphics/RectF;->left:F

    .line 111
    .line 112
    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 113
    .line 114
    invoke-virtual {v2, v4, v8, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Path;->close()V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_1
    iget-object v3, v0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/high16 v4, 0x41200000    # 10.0f

    .line 129
    .line 130
    invoke-static {v4, v3}, Lcom/tencent/ark/ArkViewImplement;->dp2px(FLandroid/content/res/Resources;)I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    int-to-float v11, v11

    .line 135
    iget v12, v0, Lcom/tencent/ark/ArkViewImplement;->mClipRadius:F

    .line 136
    .line 137
    iget v13, v0, Lcom/tencent/ark/ArkViewImplement;->mScale:F

    .line 138
    .line 139
    mul-float/2addr v12, v13

    .line 140
    mul-float/2addr v12, v7

    .line 141
    const/high16 v7, 0x40a00000    # 5.0f

    .line 142
    .line 143
    invoke-static {v7, v3}, Lcom/tencent/ark/ArkViewImplement;->dp2px(FLandroid/content/res/Resources;)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    int-to-float v7, v7

    .line 148
    iget-boolean v13, v0, Lcom/tencent/ark/ArkViewImplement;->mAlignLeft:Z

    .line 149
    .line 150
    const/high16 v14, 0x41600000    # 14.0f

    .line 151
    .line 152
    const/high16 v15, 0x3f800000    # 1.0f

    .line 153
    .line 154
    const/high16 v6, 0x41800000    # 16.0f

    .line 155
    .line 156
    const/high16 v9, 0x40800000    # 4.0f

    .line 157
    .line 158
    const/high16 v5, 0x41000000    # 8.0f

    .line 159
    .line 160
    const/high16 v10, 0x41400000    # 12.0f

    .line 161
    .line 162
    if-eqz v13, :cond_2

    .line 163
    .line 164
    iget v13, v1, Landroid/graphics/RectF;->left:F

    .line 165
    .line 166
    add-float/2addr v13, v11

    .line 167
    iput v13, v1, Landroid/graphics/RectF;->left:F

    .line 168
    .line 169
    iget v13, v1, Landroid/graphics/RectF;->right:F

    .line 170
    .line 171
    sub-float/2addr v13, v11

    .line 172
    iput v13, v1, Landroid/graphics/RectF;->right:F

    .line 173
    .line 174
    invoke-static {v10, v3}, Lcom/tencent/ark/ArkViewImplement;->dp2px(FLandroid/content/res/Resources;)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    int-to-float v10, v10

    .line 179
    invoke-static {v5, v3}, Lcom/tencent/ark/ArkViewImplement;->dp2px(FLandroid/content/res/Resources;)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    int-to-float v5, v5

    .line 184
    invoke-static {v9, v3}, Lcom/tencent/ark/ArkViewImplement;->dp2px(FLandroid/content/res/Resources;)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    int-to-float v9, v9

    .line 189
    invoke-static {v4, v3}, Lcom/tencent/ark/ArkViewImplement;->dp2px(FLandroid/content/res/Resources;)I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    int-to-float v11, v11

    .line 194
    invoke-static {v4, v3}, Lcom/tencent/ark/ArkViewImplement;->dp2px(FLandroid/content/res/Resources;)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    int-to-float v4, v4

    .line 199
    invoke-static {v6, v3}, Lcom/tencent/ark/ArkViewImplement;->dp2px(FLandroid/content/res/Resources;)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    int-to-float v6, v6

    .line 204
    invoke-static {v15, v3}, Lcom/tencent/ark/ArkViewImplement;->dp2px(FLandroid/content/res/Resources;)I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    int-to-float v13, v13

    .line 209
    invoke-static {v14, v3}, Lcom/tencent/ark/ArkViewImplement;->dp2px(FLandroid/content/res/Resources;)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    int-to-float v3, v3

    .line 214
    new-instance v14, Landroid/graphics/RectF;

    .line 215
    .line 216
    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v10, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v9, v11, v8, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v13, v3, v4, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 226
    .line 227
    .line 228
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 229
    .line 230
    add-float v4, v3, v12

    .line 231
    .line 232
    iput v4, v14, Landroid/graphics/RectF;->right:F

    .line 233
    .line 234
    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 235
    .line 236
    iput v4, v14, Landroid/graphics/RectF;->bottom:F

    .line 237
    .line 238
    iput v3, v14, Landroid/graphics/RectF;->left:F

    .line 239
    .line 240
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 241
    .line 242
    sub-float/2addr v3, v12

    .line 243
    iput v3, v14, Landroid/graphics/RectF;->top:F

    .line 244
    .line 245
    const/high16 v3, 0x43340000    # 180.0f

    .line 246
    .line 247
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 248
    .line 249
    invoke-virtual {v2, v14, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 250
    .line 251
    .line 252
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 253
    .line 254
    iput v3, v14, Landroid/graphics/RectF;->right:F

    .line 255
    .line 256
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 257
    .line 258
    sub-float/2addr v3, v12

    .line 259
    iput v3, v14, Landroid/graphics/RectF;->left:F

    .line 260
    .line 261
    const/high16 v3, 0x42b40000    # 90.0f

    .line 262
    .line 263
    invoke-virtual {v2, v14, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 264
    .line 265
    .line 266
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 267
    .line 268
    add-float v5, v3, v12

    .line 269
    .line 270
    iput v5, v14, Landroid/graphics/RectF;->bottom:F

    .line 271
    .line 272
    iput v3, v14, Landroid/graphics/RectF;->top:F

    .line 273
    .line 274
    invoke-virtual {v2, v14, v8, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 275
    .line 276
    .line 277
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 278
    .line 279
    add-float/2addr v12, v1

    .line 280
    iput v12, v14, Landroid/graphics/RectF;->right:F

    .line 281
    .line 282
    iput v1, v14, Landroid/graphics/RectF;->left:F

    .line 283
    .line 284
    const/high16 v1, -0x3d880000    # -62.0f

    .line 285
    .line 286
    const/high16 v3, 0x43870000    # 270.0f

    .line 287
    .line 288
    invoke-virtual {v2, v14, v3, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    iget v8, v1, Landroid/graphics/RectF;->left:F

    .line 298
    .line 299
    add-float/2addr v8, v11

    .line 300
    iput v8, v1, Landroid/graphics/RectF;->left:F

    .line 301
    .line 302
    iget v8, v1, Landroid/graphics/RectF;->right:F

    .line 303
    .line 304
    sub-float/2addr v8, v11

    .line 305
    iput v8, v1, Landroid/graphics/RectF;->right:F

    .line 306
    .line 307
    invoke-static {v10, v3}, Lcom/tencent/ark/ArkViewImplement;->dp2px(FLandroid/content/res/Resources;)I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    int-to-float v8, v8

    .line 312
    sub-float v8, v13, v8

    .line 313
    .line 314
    invoke-static {v5, v3}, Lcom/tencent/ark/ArkViewImplement;->dp2px(FLandroid/content/res/Resources;)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    int-to-float v5, v5

    .line 319
    invoke-static {v9, v3}, Lcom/tencent/ark/ArkViewImplement;->dp2px(FLandroid/content/res/Resources;)I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    int-to-float v9, v9

    .line 324
    sub-float v9, v13, v9

    .line 325
    .line 326
    invoke-static {v4, v3}, Lcom/tencent/ark/ArkViewImplement;->dp2px(FLandroid/content/res/Resources;)I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    int-to-float v10, v10

    .line 331
    invoke-static {v4, v3}, Lcom/tencent/ark/ArkViewImplement;->dp2px(FLandroid/content/res/Resources;)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    int-to-float v4, v4

    .line 336
    sub-float v4, v13, v4

    .line 337
    .line 338
    invoke-static {v6, v3}, Lcom/tencent/ark/ArkViewImplement;->dp2px(FLandroid/content/res/Resources;)I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    int-to-float v6, v6

    .line 343
    invoke-static {v15, v3}, Lcom/tencent/ark/ArkViewImplement;->dp2px(FLandroid/content/res/Resources;)I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    int-to-float v11, v11

    .line 348
    sub-float v11, v13, v11

    .line 349
    .line 350
    invoke-static {v14, v3}, Lcom/tencent/ark/ArkViewImplement;->dp2px(FLandroid/content/res/Resources;)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    int-to-float v3, v3

    .line 355
    new-instance v14, Landroid/graphics/RectF;

    .line 356
    .line 357
    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v8, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v9, v10, v13, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v11, v3, v4, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 367
    .line 368
    .line 369
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 370
    .line 371
    iput v3, v14, Landroid/graphics/RectF;->right:F

    .line 372
    .line 373
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 374
    .line 375
    iput v3, v14, Landroid/graphics/RectF;->bottom:F

    .line 376
    .line 377
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 378
    .line 379
    sub-float/2addr v3, v12

    .line 380
    iput v3, v14, Landroid/graphics/RectF;->left:F

    .line 381
    .line 382
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 383
    .line 384
    sub-float/2addr v3, v12

    .line 385
    iput v3, v14, Landroid/graphics/RectF;->top:F

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    const/high16 v4, 0x42b40000    # 90.0f

    .line 389
    .line 390
    invoke-virtual {v2, v14, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 391
    .line 392
    .line 393
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 394
    .line 395
    add-float v5, v3, v12

    .line 396
    .line 397
    iput v5, v14, Landroid/graphics/RectF;->right:F

    .line 398
    .line 399
    iput v3, v14, Landroid/graphics/RectF;->left:F

    .line 400
    .line 401
    invoke-virtual {v2, v14, v4, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 402
    .line 403
    .line 404
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 405
    .line 406
    add-float v5, v3, v12

    .line 407
    .line 408
    iput v5, v14, Landroid/graphics/RectF;->bottom:F

    .line 409
    .line 410
    iput v3, v14, Landroid/graphics/RectF;->top:F

    .line 411
    .line 412
    const/high16 v3, 0x43340000    # 180.0f

    .line 413
    .line 414
    invoke-virtual {v2, v14, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 415
    .line 416
    .line 417
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 418
    .line 419
    iput v3, v14, Landroid/graphics/RectF;->right:F

    .line 420
    .line 421
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 422
    .line 423
    sub-float/2addr v1, v12

    .line 424
    iput v1, v14, Landroid/graphics/RectF;->left:F

    .line 425
    .line 426
    const/high16 v1, 0x42780000    # 62.0f

    .line 427
    .line 428
    const/high16 v3, 0x43870000    # 270.0f

    .line 429
    .line 430
    invoke-virtual {v2, v14, v3, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 431
    .line 432
    .line 433
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Path;->close()V

    .line 434
    .line 435
    .line 436
    goto :goto_1

    .line 437
    :cond_3
    iget v3, v0, Lcom/tencent/ark/ArkViewImplement;->mClipRadius:F

    .line 438
    .line 439
    iget v4, v0, Lcom/tencent/ark/ArkViewImplement;->mScale:F

    .line 440
    .line 441
    mul-float v5, v3, v4

    .line 442
    .line 443
    mul-float/2addr v3, v4

    .line 444
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 445
    .line 446
    invoke-virtual {v2, v1, v5, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 447
    .line 448
    .line 449
    goto :goto_1

    .line 450
    :cond_4
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 451
    .line 452
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 453
    .line 454
    .line 455
    :goto_1
    return-void
.end method

.method public onCheckIsTextEditor()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->actionLabel:Ljava/lang/CharSequence;

    .line 3
    .line 4
    const-string/jumbo v0, "TEXT"

    .line 5
    .line 6
    .line 7
    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->label:Ljava/lang/CharSequence;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/ark/ArkViewImplement;->mInputType:I

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x80

    .line 22
    .line 23
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, 0x2

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x1002

    .line 30
    .line 31
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v2, 0x3

    .line 35
    if-ne v1, v2, :cond_3

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 v3, 0x4

    .line 43
    if-ne v1, v3, :cond_4

    .line 44
    .line 45
    const/16 v1, 0x2002

    .line 46
    .line 47
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/4 v3, 0x5

    .line 51
    if-ne v1, v3, :cond_5

    .line 52
    .line 53
    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 54
    .line 55
    :cond_5
    :goto_0
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 56
    .line 57
    new-instance p1, Lcom/tencent/ark/ArkViewImplement$ArkInputConnection;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 60
    .line 61
    invoke-direct {p1, p0, v1, p0, v0}, Lcom/tencent/ark/ArkViewImplement$ArkInputConnection;-><init>(Lcom/tencent/ark/ArkViewImplement;Landroid/view/View;Lcom/tencent/ark/ArkViewImplement;Z)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mInputCallback:Lcom/tencent/ark/ArkViewImplement$InputCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/ark/ArkViewImplement$InputCallback;->onHideMenu(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ark/ArkViewImplement;->mInputFocus:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mImm:Landroid/view/inputmethod/InputMethodManager;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 30
    .line 31
    return-void
.end method

.method public onFirstPaint()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mViewInterface:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->onFirstPaint()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method onInputFocusChanged(ZZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ark/ArkViewImplement;->mInputFocus:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ark/ArkViewImplement;->mInputReadOnly:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ark/ArkViewImplement;->mInputType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ark/ArkViewImplement;->mInputRect:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/ark/ArkViewImplement;->mImm:Landroid/view/inputmethod/InputMethodManager;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo p3, "input_method"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/ark/ArkViewImplement;->mImm:Landroid/view/inputmethod/InputMethodManager;

    .line 29
    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-boolean p3, p0, Lcom/tencent/ark/ArkViewImplement;->mInputReadOnly:Z

    .line 34
    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 38
    .line 39
    const/4 p4, 0x1

    .line 40
    invoke-virtual {p3, p4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p3, p4}, Landroid/view/View;->setFocusable(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/view/View;->requestFocus()Z

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/ark/ArkViewImplement;->mImm:Landroid/view/inputmethod/InputMethodManager;

    .line 54
    .line 55
    iget-object p4, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p3, p4}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Lcom/tencent/ark/ArkViewImplement;->mImm:Landroid/view/inputmethod/InputMethodManager;

    .line 61
    .line 62
    iget-object p4, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p3, p4, p2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 65
    .line 66
    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p3, "onInputFocusChanged showSoftInput. view: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string/jumbo p3, "ArkApp.ArkViewImplement"

    .line 86
    .line 87
    .line 88
    invoke-static {p3, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object p3, p0, Lcom/tencent/ark/ArkViewImplement;->mImm:Landroid/view/inputmethod/InputMethodManager;

    .line 93
    .line 94
    iget-object p4, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {p4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {p3, p4, p2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object p2, p0, Lcom/tencent/ark/ArkViewImplement;->mInputCallback:Lcom/tencent/ark/ArkViewImplement$InputCallback;

    .line 104
    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    iget-object p3, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 108
    .line 109
    invoke-interface {p2, p3, p1}, Lcom/tencent/ark/ArkViewImplement$InputCallback;->onFocusChanged(Landroid/view/View;Z)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method onInputMenuChanged(ZIIII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mInputCallback:Lcom/tencent/ark/ArkViewImplement$InputCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/tencent/ark/ArkViewImplement;->mIpnutNeedHide:Z

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mInputCallback:Lcom/tencent/ark/ArkViewImplement$InputCallback;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    aget p1, v0, p1

    .line 26
    .line 27
    add-int v3, p2, p1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    aget p1, v0, p1

    .line 31
    .line 32
    add-int v4, p3, p1

    .line 33
    .line 34
    move v5, p4

    .line 35
    move v6, p5

    .line 36
    invoke-interface/range {v1 .. v6}, Lcom/tencent/ark/ArkViewImplement$InputCallback;->onShowMenu(Landroid/view/View;IIII)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/ark/ArkViewImplement;->mInputCallback:Lcom/tencent/ark/ArkViewImplement$InputCallback;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Lcom/tencent/ark/ArkViewImplement$InputCallback;->onHideMenu(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method onInputSelectChanged(IIIILandroid/graphics/Rect;)V
    .locals 6

    .line 1
    iput-object p5, p0, Lcom/tencent/ark/ArkViewImplement;->mInputRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mInputCallback:Lcom/tencent/ark/ArkViewImplement$InputCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p5, p0, Lcom/tencent/ark/ArkViewImplement;->mIpnutNeedHide:Z

    .line 8
    .line 9
    if-eqz p5, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 13
    .line 14
    move v2, p1

    .line 15
    move v3, p2

    .line 16
    move v4, p3

    .line 17
    move v5, p4

    .line 18
    invoke-interface/range {v0 .. v5}, Lcom/tencent/ark/ArkViewImplement$InputCallback;->onSelectChanged(Landroid/view/View;IIII)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method onInvalidate(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mViewInterface:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->onInvalidate(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "onInvalidate.return.1.wrapper: null uiview: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "ArkApp.ArkViewImplement"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public onLoadFailed(Ljava/lang/String;IZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onLoadFailed, this="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", mLoadCallback="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mLoadCallback:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "ArkApp.ArkViewImplement"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const-string/jumbo p1, ""

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mViewInterface:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 42
    .line 43
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->onLoadFailed(Ljava/lang/String;IZ)V

    .line 44
    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lcom/tencent/ark/ArkViewImplement;->mLoadState:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mLoadCallback:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v1, v0, p2, p1, p3}, Lcom/tencent/ark/ArkViewImplement$LoadCallback;->onLoadFailed(IILjava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public onLoadSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mViewInterface:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->onLoadSuccess()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onLoadSuccess, this="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", mLoadCallback="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mLoadCallback:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "ArkApp.ArkViewImplement"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mViewInterface:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->checkSurfaceAvailable()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput v0, p0, Lcom/tencent/ark/ArkViewImplement;->mLoadState:I

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mLoadCallback:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-interface {v1, v0}, Lcom/tencent/ark/ArkViewImplement$LoadCallback;->onLoadState(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public onLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mViewInterface:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->onLoading()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/ark/ArkViewImplement;->mLoadState:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mLoadCallback:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/ark/ArkViewImplement$LoadCallback;->onLoadState(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method onStartTemporaryDetach()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/ark/ArkViewImplement;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsDebug:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onStartTemporaryDetach.wrapper: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " uiview: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ArkApp.ArkViewImplement"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ark/ArkViewModelBase;->activateView(ZZ)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method onSyncRect(Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 2
    .line 3
    const-string/jumbo v1, "ArkApp.ArkViewImplement"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onSyncRect.return.mArkViewModel: null uiview: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/ark/ArkViewModelBase;->scaleRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, ", "

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ".measure.("

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "onSyncRect.vm."

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "), update layout param"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 140
    .line 141
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "), layout param is null"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ark/ArkViewImplement;->onLoadSuccess()V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method ptInInputArea(II)Z
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mInputRect:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/ark/ArkViewImplement;->mHolderWidth:I

    .line 8
    .line 9
    sub-int/2addr v2, v3

    .line 10
    add-int/lit8 v2, v2, -0xa

    .line 11
    .line 12
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    iget v5, p0, Lcom/tencent/ark/ArkViewImplement;->mHolderHeight:I

    .line 15
    .line 16
    sub-int/2addr v4, v5

    .line 17
    add-int/lit8 v4, v4, -0xa

    .line 18
    .line 19
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    add-int/2addr v5, v3

    .line 22
    add-int/lit8 v5, v5, 0xa

    .line 23
    .line 24
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0xa

    .line 27
    .line 28
    invoke-direct {v0, v2, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method recreateBitmapBuffer(Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mViewInterface:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->recreateBitmapBuffer(Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "recreateBitmapBuffer.return.null uiview: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "ArkApp.ArkViewImplement"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method refreshDrawPath(Landroid/graphics/Rect;Landroid/graphics/Path;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ark/ArkViewImplement;->mBorderType:I

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/tencent/ark/ArkViewImplement;->mBorderType:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/tencent/ark/ArkViewImplement;->mAlignLeft:Z

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, p2}, Lcom/tencent/ark/ArkViewImplement;->makePath(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public resetInputState()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mInputCallback:Lcom/tencent/ark/ArkViewImplement$InputCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/ark/ArkViewImplement$InputCallback;->onHideMenu(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/ark/ArkViewImplement;->mInputCallback:Lcom/tencent/ark/ArkViewImplement$InputCallback;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-interface/range {v2 .. v7}, Lcom/tencent/ark/ArkViewImplement$InputCallback;->onSelectChanged(Landroid/view/View;IIII)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setFixSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ark/ArkViewModelBase;->setFixSize(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setInputSetCaretHolderSize(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/ark/ArkViewImplement$5;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/ark/ArkViewImplement$5;-><init>(Lcom/tencent/ark/ArkViewImplement;II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkViewModelBase;->SafeAsyncRun(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setInputSetSelectHolderSize(II)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/ark/ArkViewImplement;->mHolderWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ark/ArkViewImplement;->mHolderHeight:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lcom/tencent/ark/ArkViewImplement$4;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/ark/ArkViewImplement$4;-><init>(Lcom/tencent/ark/ArkViewImplement;II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkViewModelBase;->SafeAsyncRun(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected setInputText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ark/ArkViewImplement$6;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/ark/ArkViewImplement$6;-><init>(Lcom/tencent/ark/ArkViewImplement;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkViewModelBase;->SafeAsyncRun(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setMaxSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ark/ArkViewModelBase;->setMaxSize(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMinSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ark/ArkViewModelBase;->setMinSize(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setViewRect(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModelBase;->getScale()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Landroid/graphics/Rect;

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    div-float/2addr p1, v0

    .line 13
    float-to-int p1, p1

    .line 14
    int-to-float p2, p2

    .line 15
    div-float/2addr p2, v0

    .line 16
    float-to-int p2, p2

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v1, v0, v0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/ark/ArkViewImplement;->mArkViewModel:Lcom/tencent/ark/ArkViewModel;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/ark/ArkViewModelBase;->setViewRect(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
