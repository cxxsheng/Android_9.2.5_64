.class public Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;
.super Landroid/widget/EditText;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;
.implements Lcom/tencent/mtt/hippy/views/common/CommonBorder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public bUserSetValue:Z

.field final globaListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final mDefaultGravityHorizontal:I

.field private final mDefaultGravityVertical:I

.field mHasAddWatcher:Z

.field mHasSetOnSelectListener:Z

.field final mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private mIsKeyBoardShow:Z

.field private mLastRootViewVisibleHeight:I

.field private mPreviousText:Ljava/lang/String;

.field private mReactBackgroundDrawable:Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

.field private mReactContentSizeWatcher:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;

.field private final mRect:Landroid/graphics/Rect;

.field private mTextInputed:Z

.field mTextWatcher:Landroid/text/TextWatcher;

.field private mValidator:Ljava/lang/String;

.field private sRegrexValidBefore:Ljava/lang/String;

.field private sRegrexValidRepeat:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mHasAddWatcher:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mTextWatcher:Landroid/text/TextWatcher;

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mHasSetOnSelectListener:Z

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mRect:Landroid/graphics/Rect;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    iput v2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mLastRootViewVisibleHeight:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mIsKeyBoardShow:Z

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mReactContentSizeWatcher:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;-><init>(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->globaListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mValidator:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->sRegrexValidBefore:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->sRegrexValidRepeat:Ljava/lang/String;

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mTextInputed:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->bUserSetValue:Z

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const v1, 0x800007

    .line 69
    .line 70
    .line 71
    and-int/2addr p1, v1

    .line 72
    iput p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mDefaultGravityHorizontal:I

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    and-int/lit8 p1, p1, 0x70

    .line 79
    .line 80
    iput p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mDefaultGravityVertical:I

    .line 81
    .line 82
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->getRootViewHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->getScreenHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mLastRootViewVisibleHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mLastRootViewVisibleHeight:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mIsKeyBoardShow:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mIsKeyBoardShow:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->sRegrexValidBefore:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->sRegrexValidBefore:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mValidator:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mTextInputed:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mTextInputed:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mPreviousText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$702(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mPreviousText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$800(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->sRegrexValidRepeat:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$802(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->sRegrexValidRepeat:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private getOrCreateReactViewBackground()Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mReactBackgroundDrawable:Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mReactBackgroundDrawable:Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-super {p0, v1}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mReactBackgroundDrawable:Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 23
    .line 24
    invoke-super {p0, v0}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mReactBackgroundDrawable:Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 35
    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v0, v2, v3

    .line 40
    .line 41
    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, v1}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mReactBackgroundDrawable:Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 48
    .line 49
    return-object v0
.end method

.method private getRootViewHeight()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "getWindowVisibleDisplayFrame failed !"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "InputMethodStatusMonitor:"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mRect:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    sub-int/2addr v2, v0

    .line 50
    if-gez v2, :cond_1

    .line 51
    .line 52
    return v1

    .line 53
    :cond_1
    return v2
.end method

.method private getScreenHeight()I
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "window"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/WindowManager;

    .line 13
    .line 14
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return v0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "getScreenHeight: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "HippyTextInput"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const/4 v0, -0x1

    .line 71
    return v0
.end method


# virtual methods
.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "input_method"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    return-object v0
.end method

.method public hideInputMethod()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method

.method public jsGetValue()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "text"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public jsIsFocused()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "value"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public jsSetValue(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->bUserSetValue:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-gez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lt p2, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    :cond_1
    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->bUserSetValue:Z

    .line 30
    .line 31
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->globaListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->globaListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onEditorAction(I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    const-string/jumbo v1, "actionCode"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "text"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "actionName"

    packed-switch p1, :pswitch_data_0

    const-string/jumbo v2, "unknown"

    goto :goto_0

    :pswitch_0
    const-string/jumbo v2, "previous"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v2, "done"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v2, "next"

    goto :goto_0

    :pswitch_3
    const-string/jumbo v2, "send"

    goto :goto_0

    :pswitch_4
    const-string/jumbo v2, "search"

    goto :goto_0

    :pswitch_5
    const-string/jumbo v2, "go"

    goto :goto_0

    :pswitch_6
    const-string/jumbo v2, "none"

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    move-result-object v1

    const-class v2, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    invoke-interface {v1, v2}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    const-string/jumbo v3, "onEditorAction"

    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveUIComponentEvent(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/EditText;->onEditorAction(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 2
    and-int/lit16 v0, p2, 0xff

    if-gtz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "text"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    move-result-object v1

    const-class v2, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    invoke-interface {v1, v2}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    const-string/jumbo v3, "onEndEditing"

    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveUIComponentEvent(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "text"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 25
    .line 26
    invoke-interface {p2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2, v0}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v1, "onFocus"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 45
    .line 46
    invoke-interface {p2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p2, v0}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-string/jumbo v1, "onBlur"

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveUIComponentEvent(ILjava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/EditText;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mReactContentSizeWatcher:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->onLayout()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onSelectionChanged(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mHasSetOnSelectListener:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "start"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "end"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "selection"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 37
    .line 38
    invoke-interface {p2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-class v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 43
    .line 44
    invoke-interface {p2, v0}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string/jumbo v1, "onSelectionChange"

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveUIComponentEvent(ILjava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method protected onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mReactContentSizeWatcher:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->onLayout()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setBackgroundColor(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mReactBackgroundDrawable:Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "HippyTextInput"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "don\'t do anything, no need to allocate ReactBackgroundDrawable for transparent background"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v4}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->getOrCreateReactViewBackground()Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, v2, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setBlurOrOnFocus(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public setBorderColor(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->getOrCreateReactViewBackground()Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->setBorderColor(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBorderRadius(FI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->getOrCreateReactViewBackground()Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;->setBorderRadius(FI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBorderStyle(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBorderWidth(FI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->getOrCreateReactViewBackground()Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;->setBorderWidth(FI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCursorColor(I)V
    .locals 9

    .line 1
    const-string/jumbo v0, "setCursorColor: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HippyTextInput"

    .line 5
    .line 6
    .line 7
    const-class v2, Landroid/widget/TextView;

    .line 8
    .line 9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v4, 0x1c

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v5, 0x1d

    .line 17
    .line 18
    if-lt v3, v5, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/EditText;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/BlendModeColorFilter;

    .line 27
    .line 28
    invoke-static {}, Landroidx/core/graphics/t;->a()Landroid/graphics/BlendMode;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, p1, v2}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    :try_start_0
    const-string/jumbo v5, "mCursorDrawableRes"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const-string/jumbo v7, "mEditor"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-nez v5, :cond_2

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 84
    .line 85
    invoke-virtual {v5, p1, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 92
    :goto_0
    if-eqz p1, :cond_4

    .line 93
    .line 94
    if-lt v3, v4, :cond_3

    .line 95
    .line 96
    :try_start_1
    const-string/jumbo v7, "mDrawableForCursor"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v2, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/4 v7, 0x2

    .line 111
    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    aput-object v5, v7, v8

    .line 115
    .line 116
    aput-object v5, v7, v6

    .line 117
    .line 118
    const-string/jumbo v8, "mCursorDrawable"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v8, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v2, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catchall_0
    move-exception v7

    .line 133
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v1, v7}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 159
    goto :goto_0

    .line 160
    :catchall_1
    move-exception p1

    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_1
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    return-void
.end method

.method setGravityHorizontal(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mDefaultGravityHorizontal:I

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    and-int/lit8 v0, v0, -0x8

    .line 10
    .line 11
    const v1, -0x800008

    .line 12
    .line 13
    .line 14
    and-int/2addr v0, v1

    .line 15
    or-int/2addr p1, v0

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method setGravityVertical(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mDefaultGravityVertical:I

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    and-int/lit8 v0, v0, -0x71

    .line 10
    .line 11
    or-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setOnChangeListener(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mHasAddWatcher:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;-><init>(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mTextWatcher:Landroid/text/TextWatcher;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mHasAddWatcher:Z

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mHasAddWatcher:Z

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mTextWatcher:Landroid/text/TextWatcher;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public setOnContentSizeChange(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 6
    .line 7
    invoke-direct {p1, p0, p0, v0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;-><init>(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Landroid/widget/EditText;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mReactContentSizeWatcher:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;

    .line 13
    .line 14
    return-void
.end method

.method public setOnEndEditingListener(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public setOnSelectListener(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mHasSetOnSelectListener:Z

    .line 2
    .line 3
    return-void
.end method

.method public setValidator(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mValidator:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public showInputMethodManager()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;ILandroid/os/ResultReceiver;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method
