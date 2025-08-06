.class public Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$AttachStateChangeListener;,
        Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$SizeListener;,
        Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$ScrollListener;,
        Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IShowCondition;,
        Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IStatusCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final SHOWING_WINDOW_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAlign:I

.field private mAnchorView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mBubbleColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private mBubbleGradientColor:[I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private mBubbleView:Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;

.field private final mCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IStatusCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mContentView:Landroid/view/View;

.field private mContentViewLayoutId:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field protected mContextHashCode:I

.field private mDismissInterval:J

.field private final mDismissTask:Ljava/lang/Runnable;

.field private mEnableBubbleBound:Z

.field private mEnableBubbleShadow:Z

.field private mEnableClickDismiss:Z

.field private mEnableDetachedListener:Z

.field private mFirstShowSizeListener:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$SizeListener;

.field private mHorizPos:I

.field private mOffsetX:I

.field private mOffsetY:I

.field private final mPopupWindow:Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;

.field private mPosition:I

.field private mScrollListener:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$ScrollListener;

.field private mStateChangeListener:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$AttachStateChangeListener;

.field private mStatus:I

.field private mUpdateSizeListener:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$SizeListener;

.field private mVertPos:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->SHOWING_WINDOW_LIST:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mEnableClickDismiss:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mEnableDetachedListener:Z

    .line 8
    .line 9
    new-instance v0, Lu14/c;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lu14/c;-><init>(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mDismissTask:Ljava/lang/Runnable;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    iput v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mStatus:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mVertPos:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mHorizPos:I

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPopupWindow:Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mCallbackList:Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->configureDefault()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic a(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->handleClickCallbacks(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->updatePopupWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->onUpdateSizeReady()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->onSizeReady()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addStateChangeListenerIfNeed()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mEnableDetachedListener:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mStateChangeListener:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$AttachStateChangeListener;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private adjustBubbleArrowPos([I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mBubbleView:Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget v1, p1, v1

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mBubbleView:Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->getArrowWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    div-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    sub-int/2addr v0, v1

    .line 35
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContentView:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-int/2addr v0, v1

    .line 42
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    neg-int v1, v1

    .line 51
    div-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    aget p1, p1, v2

    .line 55
    .line 56
    sub-int/2addr v1, p1

    .line 57
    iget-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mBubbleView:Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->getArrowWidth()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    div-int/lit8 p1, p1, 0x2

    .line 64
    .line 65
    sub-int/2addr v1, p1

    .line 66
    iget-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContentView:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    sub-int/2addr v1, p1

    .line 73
    iget p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPosition:I

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    if-ne p1, v2, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mBubbleView:Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->setArrowOffsetY(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mBubbleView:Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->setArrowOffsetX(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    return-void
.end method

.method private adjustBubblePadding(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x40c00000    # 6.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    iget v2, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mVertPos:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    if-ne v2, v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v2, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mHorizPos:I

    .line 31
    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-ne v2, v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->lambda$initDismissListeners$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearCallBacks()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mCallbackList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private configureDefault()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v3, "[configureDefault] "

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    const-string/jumbo v3, "RFWSmartPopupWindow"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    iput v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mVertPos:I

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    iput v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mHorizPos:I

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPosition:I

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mAlign:I

    .line 32
    .line 33
    const-wide/16 v2, 0xbb8

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mDismissInterval:J

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPopupWindow:Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;

    .line 38
    .line 39
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 40
    .line 41
    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPopupWindow:Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContext:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContextHashCode:I

    .line 59
    .line 60
    return-void
.end method

.method private createViewListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mScrollListener:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$ScrollListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$ScrollListener;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$ScrollListener;-><init>(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mScrollListener:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$ScrollListener;

    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mEnableDetachedListener:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mStateChangeListener:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$AttachStateChangeListener;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$AttachStateChangeListener;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, p0, v1}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$AttachStateChangeListener;-><init>(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mStateChangeListener:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$AttachStateChangeListener;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private finalShow()V
    .locals 6

    .line 1
    const-string/jumbo v0, "RFWSmartPopupWindow"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    iput v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mStatus:I

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 16
    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v4, "finalShow anchor is null. "

    .line 20
    .line 21
    .line 22
    aput-object v4, v3, v2

    .line 23
    .line 24
    invoke-static {v0, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->hasShowingTip()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 35
    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "show | has showing tip. key: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->generateWindowKey()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    aput-object v4, v3, v2

    .line 61
    .line 62
    invoke-static {v0, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->recordShowingTip()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->createViewListener()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mScrollListener:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$ScrollListener;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->addStateChangeListenerIfNeed()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->initDismissListeners()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->inflateContentView()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->showContentInner()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->handleShowCallbacks()V

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mDismissInterval:J

    .line 101
    .line 102
    const-wide/16 v3, 0x0

    .line 103
    .line 104
    cmp-long v1, v1, v3

    .line 105
    .line 106
    if-lez v1, :cond_2

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mDismissTask:Ljava/lang/Runnable;

    .line 113
    .line 114
    iget-wide v3, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mDismissInterval:J

    .line 115
    .line 116
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception v1

    .line 121
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 122
    .line 123
    invoke-static {v0, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    return-void
.end method

.method private finalUpdateWindow()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPopupWindow:Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContentView:Landroid/view/View;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, v1, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPopupWindow:Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;

    .line 19
    .line 20
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget v4, v1, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mVertPos:I

    .line 25
    .line 26
    iget v5, v1, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mHorizPos:I

    .line 27
    .line 28
    iget v6, v1, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mOffsetX:I

    .line 29
    .line 30
    iget v7, v1, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mOffsetY:I

    .line 31
    .line 32
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;->measureAndGetDropDownTrans(Landroid/view/View;IIII)[I

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x2

    .line 37
    new-array v2, v2, [I

    .line 38
    .line 39
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, v1, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContentView:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v5, v1, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContentView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v9, 0x0

    .line 56
    aget v6, v0, v9

    .line 57
    .line 58
    const/4 v10, 0x1

    .line 59
    aget v7, v0, v10

    .line 60
    .line 61
    move-object v8, v2

    .line 62
    invoke-static/range {v3 .. v8}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindowHelper;->findRealTransition(Landroid/view/View;IIII[I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->adjustBubbleArrowPos([I)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    iget-object v11, v1, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPopupWindow:Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;

    .line 69
    .line 70
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    aget v13, v2, v9

    .line 75
    .line 76
    aget v14, v2, v10

    .line 77
    .line 78
    const/4 v15, -0x1

    .line 79
    const/16 v16, -0x1

    .line 80
    .line 81
    invoke-virtual/range {v11 .. v16}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 87
    .line 88
    new-instance v3, Ljava/lang/NullPointerException;

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "finalUpdateWindow failed. "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v3, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "RFWSmartPopupWindow"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_0
    return-void
.end method

.method private getAnchorView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mAnchorView:Ljava/lang/ref/WeakReference;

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    return-object v0
.end method

.method private handleClickCallbacks(Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mCallbackList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IStatusCallback;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v1, p1}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IStatusCallback;->onClick(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mEnableClickDismiss:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->dismiss()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private handleDismissCallbacks()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mCallbackList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IStatusCallback;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v1}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IStatusCallback;->onDismiss()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method private handleScrollEvent()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "RFWSmartPopupWindow"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPopupWindow:Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v4, Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 54
    .line 55
    new-array v3, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v4, "[handleScrollEvent] anchor is not on screen. "

    .line 58
    .line 59
    .line 60
    aput-object v4, v3, v2

    .line 61
    .line 62
    invoke-static {v1, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->dismiss()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    const/4 v0, 0x2

    .line 70
    new-array v0, v0, [I

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 77
    .line 78
    .line 79
    aget v4, v0, v2

    .line 80
    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    aget v0, v0, v3

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 88
    .line 89
    new-array v3, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v4, "[handleScrollEvent] anchor is invalid. "

    .line 92
    .line 93
    .line 94
    aput-object v4, v3, v2

    .line 95
    .line 96
    invoke-static {v1, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->finalUpdateWindow()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    :goto_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 105
    .line 106
    new-array v3, v3, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string/jumbo v4, "[handleScrollEvent] anchor is not attach to window. "

    .line 109
    .line 110
    .line 111
    aput-object v4, v3, v2

    .line 112
    .line 113
    invoke-static {v1, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->dismiss()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    :goto_1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 121
    .line 122
    new-array v3, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    const-string/jumbo v4, "[handleScrollEvent] anchor or popupWindow are null. "

    .line 125
    .line 126
    .line 127
    aput-object v4, v3, v2

    .line 128
    .line 129
    invoke-static {v1, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private handleShowCallbacks()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mCallbackList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IStatusCallback;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v1}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IStatusCallback;->onShow()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method private hasShowingTip()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->SHOWING_WINDOW_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->generateWindowKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private inflateContentView()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContentViewLayoutId:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContentView:Landroid/view/View;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "RFWSmartPopupWindow"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v4, "inflater error. custom view already exist."

    .line 20
    .line 21
    .line 22
    aput-object v4, v3, v1

    .line 23
    .line 24
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v3, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContentViewLayoutId:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v0, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContentView:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private initDismissListeners()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->generateWindowKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPopupWindow:Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;

    .line 6
    .line 7
    new-instance v2, Lu14/a;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0}, Lu14/a;-><init>(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private isNeedWaitSizeReady(Landroid/view/View;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    const/4 v3, 0x2

    .line 19
    new-array v3, v3, [I

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 22
    .line 23
    .line 24
    aget p1, v3, v2

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    aget p1, v3, v1

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    move p1, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p1, v2

    .line 35
    :goto_1
    if-nez p1, :cond_3

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v2

    .line 41
    :cond_3
    :goto_2
    return v1
.end method

.method private synthetic lambda$initDismissListeners$0(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->SHOWING_WINDOW_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->handleDismissCallbacks()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private onSizeReady()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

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
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->isNeedWaitSizeReady(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "[onSizeReady] anchor | w: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ", h: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    aput-object v2, v1, v3

    .line 68
    .line 69
    const-string/jumbo v2, "RFWSmartPopupWindow"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mFirstShowSizeListener:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$SizeListener;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->finalShow()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method private onUpdateSizeReady()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPopupWindow:Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->isNeedWaitSizeReady(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "[onUpdateSizeReady] anchor | w: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ", h: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x0

    .line 71
    aput-object v2, v1, v3

    .line 72
    .line 73
    const-string/jumbo v2, "RFWSmartPopupWindow"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mUpdateSizeListener:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$SizeListener;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->finalUpdateWindow()V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void
.end method

.method private recordShowingTip()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->SHOWING_WINDOW_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->generateWindowKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private removeAllListener()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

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
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mScrollListener:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$ScrollListener;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mFirstShowSizeListener:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$SizeListener;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mUpdateSizeListener:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$SizeListener;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mStateChangeListener:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$AttachStateChangeListener;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private showContentInner()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    if-eqz v6, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPopupWindow:Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContentView:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    new-array v3, v7, [Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "anchor w | "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ", h | "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v8, 0x0

    .line 58
    aput-object v0, v3, v8

    .line 59
    .line 60
    const-string/jumbo v0, "RFWSmartPopupWindow"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContentView:Landroid/view/View;

    .line 67
    .line 68
    new-instance v1, Lu14/b;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lu14/b;-><init>(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->transformPosAlign()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->wrapBubbleBackground()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPopupWindow:Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContentView:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPopupWindow:Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;

    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mVertPos:I

    .line 92
    .line 93
    iget v3, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mHorizPos:I

    .line 94
    .line 95
    iget v4, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mOffsetX:I

    .line 96
    .line 97
    iget v5, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mOffsetY:I

    .line 98
    .line 99
    move-object v1, v6

    .line 100
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;->measureAndGetDropDownTrans(Landroid/view/View;IIII)[I

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x2

    .line 105
    new-array v9, v1, [I

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContentView:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget-object v2, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContentView:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    aget v3, v0, v8

    .line 120
    .line 121
    aget v4, v0, v7

    .line 122
    .line 123
    move-object v0, v6

    .line 124
    move-object v5, v9

    .line 125
    invoke-static/range {v0 .. v5}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindowHelper;->findRealTransition(Landroid/view/View;IIII[I)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v9}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->adjustBubbleArrowPos([I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPopupWindow:Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;

    .line 132
    .line 133
    aget v1, v9, v8

    .line 134
    .line 135
    aget v2, v9, v7

    .line 136
    .line 137
    invoke-virtual {v0, v6, v1, v2}, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;->showOnAnchor(Landroid/view/View;II)V

    .line 138
    .line 139
    .line 140
    :cond_1
    :goto_0
    return-void
.end method

.method private showImmediately()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "RFWSmartPopupWindow"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    new-instance v2, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string/jumbo v3, "show | anchor = null"

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->isNeedWaitSizeReady(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    new-array v4, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "anchor seems not inflated. w | "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, ", h | "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v6, 0x0

    .line 71
    aput-object v5, v4, v6

    .line 72
    .line 73
    invoke-static {v1, v2, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$SizeListener;

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->getAnchorView()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v1, p0, v2, v6}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$SizeListener;-><init>(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;Landroid/view/View;Z)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mFirstShowSizeListener:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$SizeListener;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mFirstShowSizeListener:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$SizeListener;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 94
    .line 95
    .line 96
    iput v3, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mStatus:I

    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->finalShow()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private transformPosAlign()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPosition:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eq v0, v3, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput v2, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mHorizPos:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iput v3, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mHorizPos:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iput v2, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mVertPos:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    iput v3, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mVertPos:I

    .line 25
    .line 26
    :goto_0
    const/4 v4, 0x0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    if-ne v0, v3, :cond_4

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_4
    move v0, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_5
    :goto_1
    move v0, v3

    .line 35
    :goto_2
    iget v5, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mAlign:I

    .line 36
    .line 37
    if-eqz v5, :cond_c

    .line 38
    .line 39
    if-eq v5, v3, :cond_9

    .line 40
    .line 41
    if-eq v5, v2, :cond_6

    .line 42
    .line 43
    goto :goto_9

    .line 44
    :cond_6
    const/4 v1, 0x4

    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    move v2, v1

    .line 48
    goto :goto_3

    .line 49
    :cond_7
    iget v2, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mHorizPos:I

    .line 50
    .line 51
    :goto_3
    iput v2, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mHorizPos:I

    .line 52
    .line 53
    if-nez v0, :cond_8

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_8
    iget v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mVertPos:I

    .line 57
    .line 58
    :goto_4
    iput v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mVertPos:I

    .line 59
    .line 60
    goto :goto_9

    .line 61
    :cond_9
    if-eqz v0, :cond_a

    .line 62
    .line 63
    move v2, v1

    .line 64
    goto :goto_5

    .line 65
    :cond_a
    iget v2, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mHorizPos:I

    .line 66
    .line 67
    :goto_5
    iput v2, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mHorizPos:I

    .line 68
    .line 69
    if-nez v0, :cond_b

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_b
    iget v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mVertPos:I

    .line 73
    .line 74
    :goto_6
    iput v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mVertPos:I

    .line 75
    .line 76
    goto :goto_9

    .line 77
    :cond_c
    if-eqz v0, :cond_d

    .line 78
    .line 79
    move v1, v4

    .line 80
    goto :goto_7

    .line 81
    :cond_d
    iget v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mHorizPos:I

    .line 82
    .line 83
    :goto_7
    iput v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mHorizPos:I

    .line 84
    .line 85
    if-nez v0, :cond_e

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_e
    iget v4, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mVertPos:I

    .line 89
    .line 90
    :goto_8
    iput v4, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mVertPos:I

    .line 91
    .line 92
    :goto_9
    return-void
.end method

.method private updatePopupWindow()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->isShowing()Z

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
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->handleScrollEvent()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private wrapBubbleBackground()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mBubbleGradientColor:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mBubbleColor:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mBubbleView:Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContentView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mBubbleView:Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContentView:Landroid/view/View;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->adjustBubblePadding(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mBubbleColor:I

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mBubbleView:Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->setBubbleColor(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mBubbleGradientColor:[I

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mBubbleView:Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->setBubbleColors([I)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mBubbleView:Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;

    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mEnableBubbleShadow:Z

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->setEnableShadow(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mBubbleView:Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;

    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mEnableBubbleBound:Z

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->setEnableBound(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mBubbleView:Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;

    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPosition:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->setArrowPosition(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public addStatusCallback(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IStatusCallback;)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IStatusCallback;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mCallbackList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public dismiss()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->removeAllListener()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPopupWindow:Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;

    .line 5
    .line 6
    const-string/jumbo v1, "RFWSmartPopupWindow"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    new-instance v2, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string/jumbo v3, "mPopupWindow == null"

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->clearCallBacks()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "dismiss after "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v4, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mDismissInterval:J

    .line 45
    .line 46
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ", hashcode: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v4, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContextHashCode:I

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x0

    .line 65
    aput-object v3, v2, v4

    .line 66
    .line 67
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mDismissTask:Ljava/lang/Runnable;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPopupWindow:Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;->dismiss()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->clearCallBacks()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method protected generateWindowKey()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContextHashCode:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "generateTipKey: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v3, v2, v4

    .line 32
    .line 33
    const-string/jumbo v3, "RFWSmartPopupWindow"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public isShowing()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPopupWindow:Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    new-instance v1, Ljava/lang/NullPointerException;

    .line 8
    .line 9
    const-string/jumbo v2, "mPopupWindow == null"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "RFWSmartPopupWindow"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public setAlignment(I)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mAlign:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAnchor(Landroid/view/View;)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mAnchorView:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-object p0
.end method

.method public setBubbleBackground(I)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mBubbleColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setContentView(Landroid/view/View;)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPosition(I)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mPosition:I

    .line 2
    .line 3
    return-object p0
.end method

.method public show()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->showImmediately()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
