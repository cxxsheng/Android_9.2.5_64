.class public Lcom/tencent/widget/BubblePopupWindow;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/BubblePopupWindow$QQMenuNoIconEmptyInterface;,
        Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;,
        Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;,
        Lcom/tencent/widget/BubblePopupWindow$OnKeyBackListener;,
        Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ABOVE_ANCHOR_STATE_SET:[I

.field public static final INPUT_METHOD_FROM_FOCUSABLE:I = 0x0

.field public static final INPUT_METHOD_NEEDED:I = 0x1

.field public static final INPUT_METHOD_NOT_NEEDED:I = 0x2

.field private static final TAG:Ljava/lang/String; = "BubblePopupWindow"


# instance fields
.field private framelayout:Landroid/widget/FrameLayout;

.field private mAboveAnchor:Z

.field private mAboveArrow:Landroid/widget/ImageView;

.field private mAllowScrollingAnchorParent:Z

.field private mAnchor:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mAnchorOffset:I

.field private mAnchorXoff:I

.field private mAnchorYoff:I

.field private mAnimationStyle:I

.field private mBackground:Landroid/graphics/drawable/Drawable;

.field private mBottomArrow:Landroid/widget/ImageView;

.field private mClipToScreen:Z

.field private mClippingEnabled:Z

.field private mContainerCenterX:I

.field private mContentView:Landroid/view/View;

.field private mContext:Landroid/content/Context;

.field private mDisplayWidth:I

.field private mDrawingLocation:[I

.field private mFocusable:Z

.field private mHeight:I

.field private mHeightMode:I

.field private mIgnoreCheekPress:Z

.field private mInputMethodMode:I

.field private mIsDropdown:Z

.field private mIsShowing:Z

.field private mKeepAbove:Z

.field private mLastHeight:I

.field private mLastWidth:I

.field private mLayoutInScreen:Z

.field private mLayoutInsetDecor:Z

.field private mNotTouchModal:Z

.field private mOffsetWidth:I

.field private mOnDismissListener:Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;

.field private mOnDismissListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnKeybackListener:Lcom/tencent/widget/BubblePopupWindow$OnKeyBackListener;

.field private mOnScrollChangedListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private mOutsideTouchable:Z

.field private mPopupHeight:I

.field private mPopupView:Landroid/view/View;

.field private mPopupWidth:I

.field private mPressedAboveArrow:Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

.field private mPressedBackground:Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

.field private mPressedBottomArrow:Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

.field private mQQMenuNoIconEmptyInterface:Lcom/tencent/widget/BubblePopupWindow$QQMenuNoIconEmptyInterface;

.field private mScreenLocation:[I

.field private mSoftInputMode:I

.field private mSplitTouchEnabled:I

.field private mTempRect:Landroid/graphics/Rect;

.field private mTouchInterceptor:Landroid/view/View$OnTouchListener;

.field private mTouchable:Z

.field private mWidth:I

.field private mWidthMode:I

.field private mWindowLayoutType:I

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xac66

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x45

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const v2, 0x10100aa

    .line 29
    .line 30
    .line 31
    aput v2, v0, v1

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/widget/BubblePopupWindow;->ABOVE_ANCHOR_STATE_SET:[I

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 27
    invoke-direct {p0, v0, v1, v1}, Lcom/tencent/widget/BubblePopupWindow;-><init>(Landroid/view/View;II)V

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/widget/BubblePopupWindow;-><init>(Landroid/view/View;II)V

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/BubblePopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x1010076

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/BubblePopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/widget/BubblePopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v1, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const/4 v0, 0x1

    aput-object p1, v3, v0

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v2

    aput-object p2, v5, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v4

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iput v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mInputMethodMode:I

    .line 6
    iput v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mSoftInputMode:I

    .line 7
    iput-boolean v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mTouchable:Z

    .line 8
    iput-boolean v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mOutsideTouchable:Z

    .line 9
    iput-boolean v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mClippingEnabled:Z

    const/4 p2, -0x1

    .line 10
    iput p2, p0, Lcom/tencent/widget/BubblePopupWindow;->mSplitTouchEnabled:I

    .line 11
    iput-boolean v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mClipToScreen:Z

    .line 12
    iput-boolean v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mAllowScrollingAnchorParent:Z

    .line 13
    iput-boolean v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mLayoutInsetDecor:Z

    .line 14
    iput-boolean v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mKeepAbove:Z

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    move-result p3

    iput p3, p0, Lcom/tencent/widget/BubblePopupWindow;->mDisplayWidth:I

    .line 16
    iput v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mAnchorOffset:I

    new-array p3, v1, [I

    .line 17
    iput-object p3, p0, Lcom/tencent/widget/BubblePopupWindow;->mDrawingLocation:[I

    new-array p3, v1, [I

    .line 18
    iput-object p3, p0, Lcom/tencent/widget/BubblePopupWindow;->mScreenLocation:[I

    .line 19
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/tencent/widget/BubblePopupWindow;->mTempRect:Landroid/graphics/Rect;

    const/16 p3, 0x3e8

    .line 20
    iput p3, p0, Lcom/tencent/widget/BubblePopupWindow;->mWindowLayoutType:I

    .line 21
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/widget/BubblePopupWindow;->mOnDismissListeners:Ljava/util/List;

    .line 22
    iput-boolean v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mIgnoreCheekPress:Z

    .line 23
    iput p2, p0, Lcom/tencent/widget/BubblePopupWindow;->mAnimationStyle:I

    .line 24
    new-instance p2, Lcom/tencent/widget/BubblePopupWindow$a;

    invoke-direct {p2, p0}, Lcom/tencent/widget/BubblePopupWindow$a;-><init>(Lcom/tencent/widget/BubblePopupWindow;)V

    iput-object p2, p0, Lcom/tencent/widget/BubblePopupWindow;->mOnScrollChangedListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 25
    iput-object p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    const-string/jumbo p2, "window"

    .line 26
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mWindowManager:Landroid/view/WindowManager;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/widget/BubblePopupWindow;-><init>(Landroid/view/View;II)V

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/view/View;II)V
    .locals 4

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/widget/BubblePopupWindow;-><init>(Landroid/view/View;IIZ)V

    sget-object v1, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const/4 v0, 0x1

    aput-object p1, v3, v0

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/view/View;IIZ)V
    .locals 6

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 v4, 0x9

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v5, p1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 32
    :cond_0
    iput v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mInputMethodMode:I

    .line 33
    iput v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mSoftInputMode:I

    .line 34
    iput-boolean v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mTouchable:Z

    .line 35
    iput-boolean v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mOutsideTouchable:Z

    .line 36
    iput-boolean v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mClippingEnabled:Z

    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mSplitTouchEnabled:I

    .line 38
    iput-boolean v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mClipToScreen:Z

    .line 39
    iput-boolean v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mAllowScrollingAnchorParent:Z

    .line 40
    iput-boolean v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mLayoutInsetDecor:Z

    .line 41
    iput-boolean v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mKeepAbove:Z

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    move-result v2

    iput v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mDisplayWidth:I

    .line 43
    iput v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mAnchorOffset:I

    new-array v2, v1, [I

    .line 44
    iput-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mDrawingLocation:[I

    new-array v1, v1, [I

    .line 45
    iput-object v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mScreenLocation:[I

    .line 46
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mTempRect:Landroid/graphics/Rect;

    const/16 v1, 0x3e8

    .line 47
    iput v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mWindowLayoutType:I

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mOnDismissListeners:Ljava/util/List;

    .line 49
    iput-boolean v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mIgnoreCheekPress:Z

    .line 50
    iput v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mAnimationStyle:I

    .line 51
    new-instance v0, Lcom/tencent/widget/BubblePopupWindow$a;

    invoke-direct {v0, p0}, Lcom/tencent/widget/BubblePopupWindow$a;-><init>(Lcom/tencent/widget/BubblePopupWindow;)V

    iput-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mOnScrollChangedListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-eqz p1, :cond_1

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "window"

    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mWindowManager:Landroid/view/WindowManager;

    .line 54
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/widget/BubblePopupWindow;->setContentView(Landroid/view/View;)V

    .line 55
    invoke-virtual {p0, p2}, Lcom/tencent/widget/BubblePopupWindow;->setWidth(I)V

    .line 56
    invoke-virtual {p0, p3}, Lcom/tencent/widget/BubblePopupWindow;->setHeight(I)V

    .line 57
    invoke-virtual {p0, p4}, Lcom/tencent/widget/BubblePopupWindow;->setFocusable(Z)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/widget/BubblePopupWindow;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/BubblePopupWindow;->framelayout:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/widget/BubblePopupWindow;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/widget/BubblePopupWindow;->mAboveAnchor:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/widget/BubblePopupWindow;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/BubblePopupWindow;->mAboveArrow:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private computeAnimationResource()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mAnimationStyle:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mIsDropdown:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mAboveAnchor:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v0, 0x7f13020c

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v0, 0x7f13020b

    .line 19
    .line 20
    .line 21
    :goto_0
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :cond_2
    return v0
.end method

.method private computeFlags(I)I
    .locals 3

    .line 1
    const v0, -0x868219

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    iget-boolean v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mIgnoreCheekPress:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x8000

    .line 10
    .line 11
    .line 12
    or-int/2addr p1, v0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mFocusable:Z

    .line 14
    .line 15
    const/high16 v1, 0x20000

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x8

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mInputMethodMode:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mInputMethodMode:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-ne v0, v2, :cond_2

    .line 31
    .line 32
    :goto_0
    or-int/2addr p1, v1

    .line 33
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mTouchable:Z

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    or-int/lit8 p1, p1, 0x10

    .line 38
    .line 39
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mOutsideTouchable:Z

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/high16 v0, 0x40000

    .line 44
    .line 45
    or-int/2addr p1, v0

    .line 46
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mClippingEnabled:Z

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    or-int/lit16 p1, p1, 0x200

    .line 51
    .line 52
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/widget/BubblePopupWindow;->isSplitTouchEnabled()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    const/high16 v0, 0x800000

    .line 59
    .line 60
    or-int/2addr p1, v0

    .line 61
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mLayoutInScreen:Z

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    or-int/lit16 p1, p1, 0x100

    .line 66
    .line 67
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mLayoutInsetDecor:Z

    .line 68
    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    const/high16 v0, 0x10000

    .line 72
    .line 73
    or-int/2addr p1, v0

    .line 74
    :cond_8
    iget-boolean v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mNotTouchModal:Z

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    or-int/lit8 p1, p1, 0x20

    .line 79
    .line 80
    :cond_9
    return p1
.end method

.method private createPopupLayout(Landroid/os/IBinder;)Landroid/view/WindowManager$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x33

    .line 7
    .line 8
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mWidth:I

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mLastWidth:I

    .line 13
    .line 14
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mHeight:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mLastHeight:I

    .line 19
    .line 20
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, -0x3

    .line 34
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 35
    .line 36
    :goto_0
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/tencent/widget/BubblePopupWindow;->computeFlags(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mWindowLayoutType:I

    .line 45
    .line 46
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 47
    .line 48
    iput-object p1, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mSoftInputMode:I

    .line 51
    .line 52
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 53
    .line 54
    return-object v0
.end method

.method static bridge synthetic d(Lcom/tencent/widget/BubblePopupWindow;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/BubblePopupWindow;->mAnchor:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/widget/BubblePopupWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/BubblePopupWindow;->mAnchorXoff:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/widget/BubblePopupWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/BubblePopupWindow;->mAnchorYoff:I

    .line 2
    .line 3
    return p0
.end method

.method private findAbovePosition(Landroid/view/WindowManager$LayoutParams;IILandroid/view/View;II)V
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move/from16 v0, p2

    move/from16 v1, p3

    .line 1
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    .line 2
    iput v0, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 3
    iput v1, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 4
    iget-boolean v2, v11, Lcom/tencent/widget/BubblePopupWindow;->mKeepAbove:Z

    const/16 v4, 0x33

    const/4 v14, 0x0

    if-eqz v2, :cond_0

    .line 5
    iput v4, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    move v2, v14

    goto :goto_0

    :cond_0
    const/16 v2, 0x53

    .line 6
    iput v2, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, 0x1

    .line 7
    :goto_0
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v15, p4

    .line 8
    invoke-virtual {v15, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 9
    iget v5, v11, Lcom/tencent/widget/BubblePopupWindow;->mPopupWidth:I

    .line 10
    iget v6, v11, Lcom/tencent/widget/BubblePopupWindow;->mPopupHeight:I

    const/4 v8, -0x2

    if-eq v5, v8, :cond_1

    if-ne v6, v8, :cond_3

    .line 11
    :cond_1
    iget-object v9, v11, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    invoke-static {v14, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-static {v14, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v9, v10, v13}, Landroid/view/View;->measure(II)V

    .line 12
    iget v9, v11, Lcom/tencent/widget/BubblePopupWindow;->mPopupWidth:I

    if-ne v9, v8, :cond_2

    .line 13
    iget-object v5, v11, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    .line 14
    :cond_2
    iget v9, v11, Lcom/tencent/widget/BubblePopupWindow;->mPopupHeight:I

    if-ne v9, v8, :cond_3

    .line 15
    iget-object v6, v11, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    :cond_3
    if-lez v5, :cond_4

    .line 16
    div-int/lit8 v8, v5, 0x2

    sub-int v8, v0, v8

    iput v8, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 17
    :cond_4
    iget v8, v7, Landroid/graphics/Rect;->top:I

    .line 18
    iget v9, v11, Lcom/tencent/widget/BubblePopupWindow;->mAnchorOffset:I

    if-lez v9, :cond_5

    move v8, v14

    .line 19
    :cond_5
    iget-boolean v9, v11, Lcom/tencent/widget/BubblePopupWindow;->mKeepAbove:Z

    if-nez v9, :cond_7

    sub-int v9, v1, v6

    if-lt v9, v8, :cond_6

    add-int v10, v0, v5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v13

    sub-int/2addr v10, v13

    if-lez v10, :cond_7

    :cond_6
    if-ge v9, v8, :cond_7

    .line 20
    iput v4, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    move v4, v14

    goto :goto_1

    :cond_7
    move v4, v2

    .line 21
    :goto_1
    iget-boolean v2, v11, Lcom/tencent/widget/BubblePopupWindow;->mClipToScreen:Z

    if-eqz v2, :cond_c

    .line 22
    iget v2, v7, Landroid/graphics/Rect;->right:I

    iget v8, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v8

    .line 23
    iget v9, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int v10, v9, v5

    if-le v10, v2, :cond_8

    sub-int/2addr v10, v2

    sub-int/2addr v9, v10

    .line 24
    iput v9, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 25
    :cond_8
    iget v9, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    if-ge v9, v8, :cond_9

    .line 26
    iput v8, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 27
    iget v8, v12, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v12, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_9
    if-eqz v4, :cond_a

    .line 28
    iget v2, v11, Lcom/tencent/widget/BubblePopupWindow;->mPopupHeight:I

    sub-int/2addr v1, v2

    if-gez v1, :cond_b

    .line 29
    iget v2, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v2, v1

    iput v2, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_2

    .line 30
    :cond_a
    iget v1, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v2, v11, Lcom/tencent/widget/BubblePopupWindow;->mAnchorOffset:I

    add-int/2addr v1, v2

    iget v2, v7, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 31
    :cond_b
    :goto_2
    iget v1, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/high16 v2, 0x10000000

    or-int/2addr v1, v2

    iput v1, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :cond_c
    if-eqz v4, :cond_d

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v1, v2

    iput v1, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 33
    :cond_d
    iget-object v1, v11, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    instance-of v2, v1, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;

    if-eqz v2, :cond_e

    check-cast v1, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->B()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 34
    iget-object v0, v11, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    check-cast v0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->q()Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v0 .. v10}, Lcom/tencent/widget/BubblePopupWindow;->layoutMenuContainer(Landroid/view/WindowManager$LayoutParams;Landroid/view/View;Landroid/view/View;ZIILandroid/graphics/Rect;Ljava/lang/Integer;II)V

    goto :goto_3

    .line 35
    :cond_e
    iget v1, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-int/2addr v0, v1

    invoke-direct {v11, v4, v0}, Lcom/tencent/widget/BubblePopupWindow;->updateAboveAnchor(ZI)V

    .line 36
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_10

    .line 37
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_10

    .line 38
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/tencent/ad/tangram/device/a;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 39
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v1, v0, v1

    const/16 v2, 0xa

    if-le v1, v2, :cond_f

    .line 40
    iget v3, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v3, v1

    iput v3, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_f
    aget v0, v0, v14

    if-le v0, v2, :cond_10

    .line 41
    iget v1, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-int/2addr v1, v0

    iput v1, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_10
    return-void
.end method

.method private findAbovePosition(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 42
    iget-object v3, v0, Lcom/tencent/widget/BubblePopupWindow;->mDrawingLocation:[I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    .line 44
    iget-object v4, v0, Lcom/tencent/widget/BubblePopupWindow;->mDrawingLocation:[I

    const/4 v5, 0x0

    aget v6, v4, v5

    add-int v6, v6, p3

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v6, 0x1

    .line 45
    aget v4, v4, v6

    add-int v4, v4, p4

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v4, 0x53

    .line 46
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 47
    iget-object v4, v0, Lcom/tencent/widget/BubblePopupWindow;->mScreenLocation:[I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 48
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 49
    invoke-virtual {v1, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 50
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 51
    invoke-virtual {v1, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 52
    iget v8, v0, Lcom/tencent/widget/BubblePopupWindow;->mPopupWidth:I

    .line 53
    iget v9, v0, Lcom/tencent/widget/BubblePopupWindow;->mPopupHeight:I

    const/4 v10, -0x2

    if-eq v8, v10, :cond_0

    if-ne v9, v10, :cond_2

    .line 54
    :cond_0
    iget-object v11, v0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v11, v12, v13}, Landroid/view/View;->measure(II)V

    .line 55
    iget v11, v0, Lcom/tencent/widget/BubblePopupWindow;->mPopupWidth:I

    if-ne v11, v10, :cond_1

    .line 56
    iget-object v8, v0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    .line 57
    :cond_1
    iget v11, v0, Lcom/tencent/widget/BubblePopupWindow;->mPopupHeight:I

    if-ne v11, v10, :cond_2

    .line 58
    iget-object v9, v0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    :cond_2
    if-lez v8, :cond_3

    .line 59
    iget-object v10, v0, Lcom/tencent/widget/BubblePopupWindow;->mScreenLocation:[I

    aget v10, v10, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v10, v11

    div-int/lit8 v11, v8, 0x2

    sub-int/2addr v10, v11

    add-int v10, v10, p3

    iput v10, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 60
    :cond_3
    iget-object v10, v0, Lcom/tencent/widget/BubblePopupWindow;->mScreenLocation:[I

    aget v10, v10, v6

    add-int v10, v10, p4

    sub-int/2addr v10, v9

    .line 61
    iget v11, v4, Landroid/graphics/Rect;->top:I

    if-lt v10, v11, :cond_4

    iget v10, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v10, v8

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v11

    sub-int/2addr v10, v11

    if-lez v10, :cond_9

    .line 62
    :cond_4
    iget-boolean v10, v0, Lcom/tencent/widget/BubblePopupWindow;->mAllowScrollingAnchorParent:Z

    if-eqz v10, :cond_6

    .line 63
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollX()I

    move-result v10

    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollY()I

    move-result v11

    .line 65
    new-instance v12, Landroid/graphics/Rect;

    add-int v13, v10, v8

    add-int v13, v13, p3

    add-int v14, v11, v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v15

    add-int/2addr v14, v15

    add-int v14, v14, p4

    invoke-direct {v12, v10, v11, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 66
    invoke-virtual {v1, v12, v6}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 67
    iget-object v10, v0, Lcom/tencent/widget/BubblePopupWindow;->mDrawingLocation:[I

    invoke-virtual {v1, v10}, Landroid/view/View;->getLocationInWindow([I)V

    if-lez v8, :cond_5

    .line 68
    iget-object v10, v0, Lcom/tencent/widget/BubblePopupWindow;->mDrawingLocation:[I

    aget v10, v10, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v10, v11

    div-int/lit8 v11, v8, 0x2

    sub-int/2addr v10, v11

    add-int v10, v10, p3

    iput v10, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_0

    .line 69
    :cond_5
    iget-object v10, v0, Lcom/tencent/widget/BubblePopupWindow;->mDrawingLocation:[I

    aget v10, v10, v5

    add-int v10, v10, p3

    iput v10, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 70
    :goto_0
    iget-object v10, v0, Lcom/tencent/widget/BubblePopupWindow;->mDrawingLocation:[I

    aget v10, v10, v6

    add-int v10, v10, p4

    iput v10, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 71
    iget-object v10, v0, Lcom/tencent/widget/BubblePopupWindow;->mScreenLocation:[I

    invoke-virtual {v1, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 72
    :cond_6
    iget-object v10, v0, Lcom/tencent/widget/BubblePopupWindow;->mScreenLocation:[I

    aget v10, v10, v6

    add-int v10, v10, p4

    sub-int/2addr v10, v9

    iget v11, v4, Landroid/graphics/Rect;->top:I

    if-ge v10, v11, :cond_8

    .line 73
    iget v10, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v9, v10

    add-int v9, v9, p4

    iget v10, v4, Landroid/graphics/Rect;->bottom:I

    if-le v9, v10, :cond_7

    .line 74
    iget v9, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v9, v7

    add-int v9, v9, p4

    iput v9, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    move v7, v6

    goto :goto_1

    .line 75
    :cond_7
    iget-object v7, v0, Lcom/tencent/widget/BubblePopupWindow;->mDrawingLocation:[I

    aget v7, v7, v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v7, v9

    add-int v7, v7, p4

    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v7, 0x33

    .line 76
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    move v7, v5

    :goto_1
    move v9, v7

    goto :goto_2

    .line 77
    :cond_8
    iget-object v7, v0, Lcom/tencent/widget/BubblePopupWindow;->mDrawingLocation:[I

    aget v7, v7, v6

    add-int v7, v7, p4

    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_9
    move v9, v5

    move v7, v6

    .line 78
    :goto_2
    iget-boolean v10, v0, Lcom/tencent/widget/BubblePopupWindow;->mClipToScreen:Z

    if-eqz v10, :cond_e

    .line 79
    iget v10, v4, Landroid/graphics/Rect;->right:I

    iget v11, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v10, v11

    .line 80
    iget v12, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v8, v12

    if-le v8, v10, :cond_a

    sub-int/2addr v8, v10

    sub-int/2addr v12, v8

    .line 81
    iput v12, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 82
    :cond_a
    iget v8, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    if-ge v8, v11, :cond_b

    .line 83
    iput v11, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 84
    iget v8, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_b
    if-eqz v7, :cond_c

    if-nez v9, :cond_c

    .line 85
    iget-object v4, v0, Lcom/tencent/widget/BubblePopupWindow;->mScreenLocation:[I

    aget v4, v4, v6

    add-int v4, v4, p4

    iget v8, v0, Lcom/tencent/widget/BubblePopupWindow;->mPopupHeight:I

    sub-int/2addr v4, v8

    if-gez v4, :cond_d

    .line 86
    iget v8, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v8, v4

    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_3

    .line 87
    :cond_c
    iget v8, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 88
    :cond_d
    :goto_3
    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/high16 v8, 0x10000000

    or-int/2addr v4, v8

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :cond_e
    if-eqz v7, :cond_f

    if-nez v9, :cond_f

    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v3, v4

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 90
    :cond_f
    iget-object v3, v0, Lcom/tencent/widget/BubblePopupWindow;->mScreenLocation:[I

    aget v3, v3, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    add-int v3, v3, p3

    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-int/2addr v3, v1

    if-eqz v7, :cond_10

    .line 91
    iget-object v1, v0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v6, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 92
    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v4, v1

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_4

    .line 93
    :cond_10
    iget-object v1, v0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v6, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 94
    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v4, v1

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 95
    :goto_4
    invoke-direct {v0, v7, v3}, Lcom/tencent/widget/BubblePopupWindow;->updateAboveAnchor(ZI)V

    return v7
.end method

.method static bridge synthetic g(Lcom/tencent/widget/BubblePopupWindow;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/BubblePopupWindow;->mBottomArrow:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/widget/BubblePopupWindow;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/widget/BubblePopupWindow;)Lcom/tencent/widget/BubblePopupWindow$OnKeyBackListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/BubblePopupWindow;->mOnKeybackListener:Lcom/tencent/widget/BubblePopupWindow$OnKeyBackListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private invokePopup(Landroid/view/WindowManager$LayoutParams;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p1, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isIceScreamSandwich()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mLayoutInsetDecor:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mWindowManager:Landroid/view/WindowManager;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    .line 35
    .line 36
    invoke-interface {v0, v1, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/widget/BubblePopupWindow;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/widget/BubblePopupWindow;)Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/BubblePopupWindow;->mPressedAboveArrow:Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/widget/BubblePopupWindow;)Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/BubblePopupWindow;->mPressedBackground:Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private layoutMenuContainer(Landroid/view/WindowManager$LayoutParams;Landroid/view/View;Landroid/view/View;ZIILandroid/graphics/Rect;Ljava/lang/Integer;II)V
    .locals 15

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v0, p7

    .line 5
    .line 6
    move-object/from16 v2, p8

    .line 7
    .line 8
    iget-object v3, v8, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    .line 9
    .line 10
    check-cast v3, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->C()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 29
    .line 30
    if-ne v3, v5, :cond_0

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v4

    .line 35
    :goto_0
    const/4 v6, 0x2

    .line 36
    new-array v7, v6, [I

    .line 37
    .line 38
    move-object/from16 v9, p2

    .line 39
    .line 40
    invoke-virtual {v9, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 41
    .line 42
    .line 43
    if-eqz p4, :cond_1

    .line 44
    .line 45
    aget v10, v7, v5

    .line 46
    .line 47
    sub-int v10, v10, p6

    .line 48
    .line 49
    iget v11, v0, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    if-ge v10, v11, :cond_1

    .line 52
    .line 53
    const/16 v10, 0x33

    .line 54
    .line 55
    iput v10, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 56
    .line 57
    move v10, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move/from16 v10, p4

    .line 60
    .line 61
    :goto_1
    const-string/jumbo v11, "BubblePopupWindow"

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    if-nez v10, :cond_2

    .line 67
    .line 68
    aget v12, v7, v5

    .line 69
    .line 70
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    add-int/2addr v12, v13

    .line 75
    add-int v12, v12, p6

    .line 76
    .line 77
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-le v12, v13, :cond_2

    .line 82
    .line 83
    new-instance v12, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v13, "[menu] layoutMenuContainerX handle long view! Bottom: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    aget v13, v7, v5

    .line 95
    .line 96
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    add-int/2addr v13, v14

    .line 101
    add-int v13, v13, p6

    .line 102
    .line 103
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v13, " containerBottom: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-static {v11, v6, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    sub-int v12, v12, p6

    .line 127
    .line 128
    iput v12, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    if-eqz v10, :cond_3

    .line 132
    .line 133
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    aget v13, v7, v5

    .line 138
    .line 139
    sub-int/2addr v12, v13

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    aget v12, v7, v5

    .line 142
    .line 143
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    add-int/2addr v12, v13

    .line 148
    :goto_2
    iput v12, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 149
    .line 150
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_4

    .line 155
    .line 156
    const/16 v12, 0x1a

    .line 157
    .line 158
    new-array v12, v12, [Ljava/lang/Object;

    .line 159
    .line 160
    const-string/jumbo v13, "[menu] layoutMenuContainerY ViewY: "

    .line 161
    .line 162
    .line 163
    aput-object v13, v12, v4

    .line 164
    .line 165
    aget v13, v7, v5

    .line 166
    .line 167
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    aput-object v13, v12, v5

    .line 172
    .line 173
    const-string/jumbo v13, " ViewB: "

    .line 174
    .line 175
    .line 176
    aput-object v13, v12, v6

    .line 177
    .line 178
    aget v5, v7, v5

    .line 179
    .line 180
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getBottom()I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    add-int/2addr v5, v13

    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const/4 v13, 0x3

    .line 190
    aput-object v5, v12, v13

    .line 191
    .line 192
    const/4 v5, 0x4

    .line 193
    const-string/jumbo v13, " ViewT: "

    .line 194
    .line 195
    .line 196
    aput-object v13, v12, v5

    .line 197
    .line 198
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const/4 v13, 0x5

    .line 207
    aput-object v5, v12, v13

    .line 208
    .line 209
    const/4 v5, 0x6

    .line 210
    const-string/jumbo v13, " ViewH: "

    .line 211
    .line 212
    .line 213
    aput-object v13, v12, v5

    .line 214
    .line 215
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const/4 v14, 0x7

    .line 224
    aput-object v5, v12, v14

    .line 225
    .line 226
    const/16 v5, 0x8

    .line 227
    .line 228
    const-string/jumbo v14, " ContainerBottom: "

    .line 229
    .line 230
    .line 231
    aput-object v14, v12, v5

    .line 232
    .line 233
    const/16 v5, 0x9

    .line 234
    .line 235
    aput-object v2, v12, v5

    .line 236
    .line 237
    const/16 v2, 0xa

    .line 238
    .line 239
    const-string/jumbo v5, " displayFrame: "

    .line 240
    .line 241
    .line 242
    aput-object v5, v12, v2

    .line 243
    .line 244
    const/16 v2, 0xb

    .line 245
    .line 246
    aput-object v0, v12, v2

    .line 247
    .line 248
    const/16 v0, 0xc

    .line 249
    .line 250
    const-string/jumbo v2, " screenH: "

    .line 251
    .line 252
    .line 253
    aput-object v2, v12, v0

    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/16 v2, 0xd

    .line 264
    .line 265
    aput-object v0, v12, v2

    .line 266
    .line 267
    const/16 v0, 0xe

    .line 268
    .line 269
    const-string/jumbo v2, " screenW: "

    .line 270
    .line 271
    .line 272
    aput-object v2, v12, v0

    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const/16 v2, 0xf

    .line 283
    .line 284
    aput-object v0, v12, v2

    .line 285
    .line 286
    const/16 v0, 0x10

    .line 287
    .line 288
    const-string/jumbo v2, " onTop: "

    .line 289
    .line 290
    .line 291
    aput-object v2, v12, v0

    .line 292
    .line 293
    const/16 v0, 0x11

    .line 294
    .line 295
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    aput-object v2, v12, v0

    .line 300
    .line 301
    const/16 v0, 0x12

    .line 302
    .line 303
    const-string/jumbo v2, " popupH: "

    .line 304
    .line 305
    .line 306
    aput-object v2, v12, v0

    .line 307
    .line 308
    const/16 v0, 0x13

    .line 309
    .line 310
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    aput-object v2, v12, v0

    .line 315
    .line 316
    const/16 v0, 0x14

    .line 317
    .line 318
    const-string/jumbo v2, " ParamY: "

    .line 319
    .line 320
    .line 321
    aput-object v2, v12, v0

    .line 322
    .line 323
    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 324
    .line 325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const/16 v2, 0x15

    .line 330
    .line 331
    aput-object v0, v12, v2

    .line 332
    .line 333
    const/16 v0, 0x16

    .line 334
    .line 335
    aput-object v13, v12, v0

    .line 336
    .line 337
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const/16 v2, 0x17

    .line 346
    .line 347
    aput-object v0, v12, v2

    .line 348
    .line 349
    const/16 v0, 0x18

    .line 350
    .line 351
    const-string/jumbo v2, " RootH: "

    .line 352
    .line 353
    .line 354
    aput-object v2, v12, v0

    .line 355
    .line 356
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const/16 v2, 0x19

    .line 365
    .line 366
    aput-object v0, v12, v2

    .line 367
    .line 368
    invoke-static {v11, v6, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_4
    aget v0, v7, v4

    .line 372
    .line 373
    sub-int v0, v0, p9

    .line 374
    .line 375
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    div-int/2addr v2, v6

    .line 380
    add-int/2addr v2, v0

    .line 381
    iput v2, v8, Lcom/tencent/widget/BubblePopupWindow;->mContainerCenterX:I

    .line 382
    .line 383
    move-object v0, p0

    .line 384
    move-object/from16 v1, p1

    .line 385
    .line 386
    move v4, v10

    .line 387
    move/from16 v5, p5

    .line 388
    .line 389
    move/from16 v6, p9

    .line 390
    .line 391
    move/from16 v7, p10

    .line 392
    .line 393
    invoke-direct/range {v0 .. v7}, Lcom/tencent/widget/BubblePopupWindow;->layoutMenuContainerX(Landroid/view/WindowManager$LayoutParams;IZZIII)V

    .line 394
    .line 395
    .line 396
    return-void
.end method

.method private layoutMenuContainerX(Landroid/view/WindowManager$LayoutParams;IZZIII)V
    .locals 5

    .line 1
    iput p6, p0, Lcom/tencent/widget/BubblePopupWindow;->mOffsetWidth:I

    .line 2
    .line 3
    iput p7, p0, Lcom/tencent/widget/BubblePopupWindow;->mDisplayWidth:I

    .line 4
    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/util/EstablishSetting;->isAllowLandscape(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x41700000    # 15.0f

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/util/EstablishSetting;->isSplitViewMode(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p3, :cond_1

    .line 26
    .line 27
    sub-int v0, p7, p5

    .line 28
    .line 29
    div-int/2addr v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_1
    add-int v1, p2, p6

    .line 41
    .line 42
    div-int/lit8 v3, p5, 0x2

    .line 43
    .line 44
    sub-int v3, v1, v3

    .line 45
    .line 46
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 47
    .line 48
    add-int v4, v0, p6

    .line 49
    .line 50
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 55
    .line 56
    sub-int/2addr p7, v0

    .line 57
    sub-int/2addr p7, p5

    .line 58
    add-int/2addr p7, p6

    .line 59
    invoke-static {v3, p7}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p6

    .line 63
    iput p6, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p6

    .line 69
    if-eqz p6, :cond_3

    .line 70
    .line 71
    new-instance p6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p7, "[menu] layoutMenuContainerX ParamX: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget p7, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 83
    .line 84
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p7, " centerX: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, " isMenusLineFull: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, " popupWidth: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const-string/jumbo p3, "BubblePopupWindow"

    .line 119
    .line 120
    .line 121
    invoke-static {p3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 125
    .line 126
    sub-int/2addr v1, p1

    .line 127
    invoke-direct {p0, p4, v1}, Lcom/tencent/widget/BubblePopupWindow;->updateAboveAnchor(ZI)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/widget/BubblePopupWindow;)Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/BubblePopupWindow;->mPressedBottomArrow:Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/widget/BubblePopupWindow;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/BubblePopupWindow;->mTempRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/widget/BubblePopupWindow;)Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/BubblePopupWindow;->mTouchInterceptor:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private preparePopup(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/BubblePopupWindow;->preparePopup(Landroid/view/WindowManager$LayoutParams;Z)V

    return-void
.end method

.method private preparePopup(Landroid/view/WindowManager$LayoutParams;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v0, :cond_9

    .line 2
    new-instance v0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;

    iget-object v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;-><init>(Lcom/tencent/widget/BubblePopupWindow;Landroid/content/Context;)V

    .line 3
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    instance-of v2, v2, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;

    const v3, 0x7f08062a

    const/16 v4, 0x11

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, -0x2

    if-eqz v2, :cond_1

    .line 6
    new-instance p2, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-direct {p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/widget/BubblePopupWindow;->framelayout:Landroid/widget/FrameLayout;

    .line 7
    new-instance p2, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {p2, p0, v2}, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;-><init>(Lcom/tencent/widget/BubblePopupWindow;Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Lcom/tencent/widget/BubblePopupWindow;->mPressedBackground:Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    .line 8
    iget-object p2, p0, Lcom/tencent/widget/BubblePopupWindow;->framelayout:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v8, v8, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object p2, p0, Lcom/tencent/widget/BubblePopupWindow;->framelayout:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v8, v8, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v8, v8, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v2, 0x41100000    # 9.0f

    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v3

    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v2

    invoke-virtual {p2, v7, v3, v7, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 12
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 13
    iget-object p2, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v6, v2, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 14
    iget-object v9, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v6, v2, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_0

    :cond_2
    move p2, v7

    move v2, p2

    .line 15
    :goto_0
    iget-object v9, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v6, v10, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    .line 16
    iget-object v11, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-static {v6, v10, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    .line 17
    invoke-virtual {v1, p2, v9, v2, v10}, Landroid/view/View;->setPadding(IIII)V

    const/4 p2, -0x1

    .line 18
    invoke-virtual {v0, v1, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 19
    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v9, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-direct {v2, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->framelayout:Landroid/widget/FrameLayout;

    .line 20
    invoke-virtual {v1, v2, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 21
    iget-object v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080629

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 22
    new-instance v2, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    iget-object v9, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;-><init>(Lcom/tencent/widget/BubblePopupWindow;Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mPressedBackground:Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    .line 23
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    new-array v3, v5, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v3, v7

    iget-object v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mPressedBackground:Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    aput-object v1, v3, v6

    invoke-direct {v2, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object v1, p0, Lcom/tencent/widget/BubblePopupWindow;->framelayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p2, p2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 26
    iget-object p2, p0, Lcom/tencent/widget/BubblePopupWindow;->framelayout:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    invoke-virtual {p2, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    :goto_1
    new-instance p2, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-direct {p2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/widget/BubblePopupWindow;->mAboveArrow:Landroid/widget/ImageView;

    .line 28
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x33

    invoke-direct {p2, v8, v8, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result v1

    .line 30
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    instance-of v2, v2, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;

    if-eqz v2, :cond_5

    .line 31
    new-instance v2, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    iget-object v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f080625

    const v9, 0x7f080626

    if-eqz v1, :cond_3

    move v10, v4

    goto :goto_2

    :cond_3
    move v10, v9

    :goto_2
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;-><init>(Lcom/tencent/widget/BubblePopupWindow;Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mPressedAboveArrow:Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    .line 32
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    new-array v3, v5, [Landroid/graphics/drawable/Drawable;

    iget-object v10, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v4, v9

    :goto_3
    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v3, v7

    iget-object v4, p0, Lcom/tencent/widget/BubblePopupWindow;->mPressedAboveArrow:Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    aput-object v4, v3, v6

    invoke-direct {v2, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 33
    :cond_5
    new-instance v2, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    iget-object v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f080627

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;-><init>(Lcom/tencent/widget/BubblePopupWindow;Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mPressedAboveArrow:Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    .line 34
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    new-array v3, v5, [Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v9, 0x7f080624

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v3, v7

    iget-object v4, p0, Lcom/tencent/widget/BubblePopupWindow;->mPressedAboveArrow:Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    aput-object v4, v3, v6

    invoke-direct {v2, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 35
    :goto_4
    iget-object v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mAboveArrow:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mAboveArrow:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    new-instance p2, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-direct {p2, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/widget/BubblePopupWindow;->mBottomArrow:Landroid/widget/ImageView;

    .line 38
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x53

    invoke-direct {p2, v8, v8, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 39
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    instance-of v2, v2, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;

    if-eqz v2, :cond_8

    .line 40
    new-instance v2, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    iget-object v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f080620

    const v8, 0x7f080621

    if-eqz v1, :cond_6

    move v9, v4

    goto :goto_5

    :cond_6
    move v9, v8

    :goto_5
    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;-><init>(Lcom/tencent/widget/BubblePopupWindow;Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mPressedBottomArrow:Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    .line 41
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    new-array v3, v5, [Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    move v4, v8

    :goto_6
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, v3, v7

    iget-object v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mPressedBottomArrow:Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    aput-object v1, v3, v6

    invoke-direct {v2, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    .line 42
    :cond_8
    new-instance v1, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080622

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;-><init>(Lcom/tencent/widget/BubblePopupWindow;Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mPressedBottomArrow:Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    .line 43
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v5, [Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f08061f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v1, v7

    iget-object v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mPressedBottomArrow:Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    aput-object v3, v1, v6

    invoke-direct {v2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 44
    :goto_7
    iget-object v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mBottomArrow:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    iget-object v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mBottomArrow:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    iput-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    .line 47
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupWidth:I

    .line 48
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iput p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupHeight:I

    return-void

    .line 49
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "You must specify a valid content view by calling setContentView() before attempting to show the popup."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static bridge synthetic q(Lcom/tencent/widget/BubblePopupWindow;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/widget/BubblePopupWindow;->findAbovePosition(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic r()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->ABOVE_ANCHOR_STATE_SET:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private registerForScrollChanged(Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/BubblePopupWindow;->unregisterForScrollChanged()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mAnchor:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mOnScrollChangedListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput p2, p0, Lcom/tencent/widget/BubblePopupWindow;->mAnchorXoff:I

    .line 23
    .line 24
    iput p3, p0, Lcom/tencent/widget/BubblePopupWindow;->mAnchorYoff:I

    .line 25
    .line 26
    return-void
.end method

.method private unregisterForScrollChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mAnchor:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mOnScrollChangedListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mAnchor:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    return-void
.end method

.method private update(Landroid/view/View;ZIIZII)V
    .locals 11

    move-object v0, p0

    move v1, p3

    move v2, p4

    move/from16 v3, p6

    move/from16 v4, p7

    .line 40
    invoke-virtual {p0}, Lcom/tencent/widget/BubblePopupWindow;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v0, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    if-nez v5, :cond_0

    goto/16 :goto_7

    .line 41
    :cond_0
    iget-object v5, v0, Lcom/tencent/widget/BubblePopupWindow;->mAnchor:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_1

    .line 42
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v6, p1

    :goto_0
    if-nez v6, :cond_2

    return-void

    :cond_2
    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz p2, :cond_4

    .line 43
    iget v9, v0, Lcom/tencent/widget/BubblePopupWindow;->mAnchorXoff:I

    if-ne v9, v1, :cond_3

    iget v9, v0, Lcom/tencent/widget/BubblePopupWindow;->mAnchorYoff:I

    if-eq v9, v2, :cond_4

    :cond_3
    move v9, v7

    goto :goto_1

    :cond_4
    move v9, v8

    :goto_1
    if-eqz v5, :cond_6

    .line 44
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_6

    if-eqz v9, :cond_5

    iget-boolean v5, v0, Lcom/tencent/widget/BubblePopupWindow;->mIsDropdown:Z

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v9, :cond_7

    .line 45
    iput v1, v0, Lcom/tencent/widget/BubblePopupWindow;->mAnchorXoff:I

    .line 46
    iput v2, v0, Lcom/tencent/widget/BubblePopupWindow;->mAnchorYoff:I

    goto :goto_3

    .line 47
    :cond_6
    :goto_2
    invoke-direct {p0, v6, p3, p4}, Lcom/tencent/widget/BubblePopupWindow;->registerForScrollChanged(Landroid/view/View;II)V

    .line 48
    :cond_7
    :goto_3
    iget-object v5, v0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager$LayoutParams;

    if-eqz p5, :cond_a

    const/4 v9, -0x1

    if-ne v3, v9, :cond_8

    .line 49
    iget v3, v0, Lcom/tencent/widget/BubblePopupWindow;->mPopupWidth:I

    goto :goto_4

    .line 50
    :cond_8
    iput v3, v0, Lcom/tencent/widget/BubblePopupWindow;->mPopupWidth:I

    :goto_4
    if-ne v4, v9, :cond_9

    .line 51
    iget v4, v0, Lcom/tencent/widget/BubblePopupWindow;->mPopupHeight:I

    goto :goto_5

    .line 52
    :cond_9
    iput v4, v0, Lcom/tencent/widget/BubblePopupWindow;->mPopupHeight:I

    .line 53
    :cond_a
    :goto_5
    iget v9, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 54
    iget v10, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eqz p2, :cond_b

    .line 55
    invoke-direct {p0, v6, v5, p3, p4}, Lcom/tencent/widget/BubblePopupWindow;->findAbovePosition(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z

    goto :goto_6

    .line 56
    :cond_b
    iget v1, v0, Lcom/tencent/widget/BubblePopupWindow;->mAnchorXoff:I

    iget v2, v0, Lcom/tencent/widget/BubblePopupWindow;->mAnchorYoff:I

    invoke-direct {p0, v6, v5, v1, v2}, Lcom/tencent/widget/BubblePopupWindow;->findAbovePosition(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z

    .line 57
    :goto_6
    iget v1, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    if-ne v9, v1, :cond_c

    if-eq v10, v2, :cond_d

    :cond_c
    move v8, v7

    :cond_d
    move-object p1, p0

    move p2, v1

    move p3, v2

    move p4, v3

    move/from16 p5, v4

    move/from16 p6, v8

    invoke-virtual/range {p1 .. p6}, Lcom/tencent/widget/BubblePopupWindow;->update(IIIIZ)V

    :cond_e
    :goto_7
    return-void
.end method

.method private updateAboveAnchor(ZI)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mAboveAnchor:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mAboveArrow:Landroid/widget/ImageView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mBottomArrow:Landroid/widget/ImageView;

    .line 9
    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mBottomArrow:Landroid/widget/ImageView;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mAboveArrow:Landroid/widget/ImageView;

    .line 16
    .line 17
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    sub-int/2addr p2, v1

    .line 34
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/tencent/widget/BubblePopupWindow;->mAboveAnchor:Z

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 45
    .line 46
    :goto_2
    const/4 p2, 0x4

    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public addOnDismissListener(Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mOnDismissListeners:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public dismiss()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "dismiss() called \n"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "BubblePopupWindow"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/BubblePopupWindow;->isShowing()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_a

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    .line 64
    .line 65
    if-eqz v0, :cond_a

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mIsShowing:Z

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/widget/BubblePopupWindow;->unregisterForScrollChanged()V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    :try_start_0
    iget-object v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mWindowManager:Landroid/view/WindowManager;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    .line 85
    .line 86
    invoke-interface {v1, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    .line 92
    .line 93
    if-eq v1, v2, :cond_3

    .line 94
    .line 95
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    check-cast v1, Landroid/view/ViewGroup;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iput-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mOnDismissListener:Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;->onDismiss()V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mOnDismissListeners:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_a

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-interface {v1}, Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;->onDismiss()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception v1

    .line 138
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    .line 141
    .line 142
    if-eq v2, v3, :cond_6

    .line 143
    .line 144
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 145
    .line 146
    if-eqz v4, :cond_6

    .line 147
    .line 148
    check-cast v2, Landroid/view/ViewGroup;

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    iput-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mOnDismissListener:Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-interface {v0}, Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;->onDismiss()V

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mOnDismissListeners:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_8
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_9

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;

    .line 179
    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    invoke-interface {v2}, Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;->onDismiss()V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_9
    throw v1

    .line 187
    :cond_a
    return-void
.end method

.method public getAnimationStyle()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mAnimationStyle:I

    .line 25
    .line 26
    return v0
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    .line 21
    .line 22
    return-object v0
.end method

.method public getHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    iget v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mHeight:I

    .line 25
    .line 26
    return v0
.end method

.method public getInputMethodMode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mInputMethodMode:I

    .line 25
    .line 26
    return v0
.end method

.method public getMaxAvailableHeight(Landroid/view/View;)I
    .locals 3

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x36

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/BubblePopupWindow;->getMaxAvailableHeight(Landroid/view/View;I)I

    move-result p1

    return p1
.end method

.method public getMaxAvailableHeight(Landroid/view/View;I)I
    .locals 3

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x37

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/widget/BubblePopupWindow;->getMaxAvailableHeight(Landroid/view/View;IZ)I

    move-result p1

    return p1
.end method

.method public getMaxAvailableHeight(Landroid/view/View;IZ)I
    .locals 5

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x38

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 3
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 5
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mDrawingLocation:[I

    .line 6
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    if-eqz p3, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    .line 9
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget v3, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 10
    :cond_1
    aget p3, v2, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p3, p1

    sub-int/2addr v3, p3

    sub-int/2addr v3, p2

    .line 11
    aget p1, v2, v1

    iget p3, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, p3

    add-int/2addr p1, p2

    .line 12
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 13
    iget-object p2, p0, Lcom/tencent/widget/BubblePopupWindow;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_2

    .line 14
    iget-object p3, p0, Lcom/tencent/widget/BubblePopupWindow;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 15
    iget-object p2, p0, Lcom/tencent/widget/BubblePopupWindow;->mTempRect:Landroid/graphics/Rect;

    iget p3, p2, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p3, p2

    sub-int/2addr p1, p3

    :cond_2
    return p1
.end method

.method public getSoftInputMode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mSoftInputMode:I

    .line 25
    .line 26
    return v0
.end method

.method public getWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    iget v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mWidth:I

    .line 25
    .line 26
    return v0
.end method

.method public getWindowLayoutType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    iget v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mWindowLayoutType:I

    .line 25
    .line 26
    return v0
.end method

.method public isAboveAnchor()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    iget-boolean v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mAboveAnchor:Z

    .line 25
    .line 26
    return v0
.end method

.method public isClippingEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    iget-boolean v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mClippingEnabled:Z

    .line 25
    .line 26
    return v0
.end method

.method public isFocusable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mFocusable:Z

    .line 25
    .line 26
    return v0
.end method

.method public isLayoutInScreenEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    iget-boolean v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mLayoutInScreen:Z

    .line 25
    .line 26
    return v0
.end method

.method public isOutsideTouchable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    iget-boolean v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mOutsideTouchable:Z

    .line 25
    .line 26
    return v0
.end method

.method public isShowing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    iget-boolean v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mIsShowing:Z

    .line 25
    .line 26
    return v0
.end method

.method public isSplitTouchEnabled()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    iget v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mSplitTouchEnabled:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 39
    .line 40
    const/16 v3, 0xb

    .line 41
    .line 42
    if-lt v0, v3, :cond_1

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_1
    return v1

    .line 46
    :cond_2
    if-ne v0, v2, :cond_3

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_3
    return v1
.end method

.method public isTouchable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mTouchable:Z

    .line 25
    .line 26
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x43

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mQQMenuNoIconEmptyInterface:Lcom/tencent/widget/BubblePopupWindow$QQMenuNoIconEmptyInterface;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/widget/BubblePopupWindow$QQMenuNoIconEmptyInterface;->onMenuNoIconEmptyClick()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setAllowScrollingAnchorParent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    iput-boolean p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mAllowScrollingAnchorParent:Z

    .line 18
    .line 19
    return-void
.end method

.method public setAnchorOffset(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    iput p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mAnchorOffset:I

    .line 18
    .line 19
    return-void
.end method

.method public setAnimationStyle(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mAnimationStyle:I

    .line 18
    .line 19
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-void
.end method

.method public setClipToScreenEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    iput-boolean p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mClipToScreen:Z

    .line 18
    .line 19
    xor-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/widget/BubblePopupWindow;->setClippingEnabled(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setClippingEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    iput-boolean p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mClippingEnabled:Z

    .line 18
    .line 19
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/BubblePopupWindow;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iput-object p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mWindowManager:Landroid/view/WindowManager;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    const-string/jumbo v0, "window"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/view/WindowManager;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mWindowManager:Landroid/view/WindowManager;

    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public setFocusable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mFocusable:Z

    .line 18
    .line 19
    return-void
.end method

.method public setHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    iput p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mHeight:I

    .line 18
    .line 19
    return-void
.end method

.method public setIgnoreCheekPress()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mIgnoreCheekPress:Z

    .line 19
    .line 20
    return-void
.end method

.method public setInputMethodMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mInputMethodMode:I

    .line 18
    .line 19
    return-void
.end method

.method public setKeepAbove(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    iput-boolean p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mKeepAbove:Z

    .line 18
    .line 19
    return-void
.end method

.method public setLayoutInScreenEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    iput-boolean p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mLayoutInScreen:Z

    .line 18
    .line 19
    return-void
.end method

.method public setLayoutInsetDecor(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    iput-boolean p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mLayoutInsetDecor:Z

    .line 18
    .line 19
    return-void
.end method

.method public setOnDismissListener(Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    iput-object p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mOnDismissListener:Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnKeybackListener(Lcom/tencent/widget/BubblePopupWindow$OnKeyBackListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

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
    iput-object p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mOnKeybackListener:Lcom/tencent/widget/BubblePopupWindow$OnKeyBackListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOutsideTouchable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    iput-boolean p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mOutsideTouchable:Z

    .line 18
    .line 19
    return-void
.end method

.method public setQQMenuNoIconEmptyInterface(Lcom/tencent/widget/BubblePopupWindow$QQMenuNoIconEmptyInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x44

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
    iput-object p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mQQMenuNoIconEmptyInterface:Lcom/tencent/widget/BubblePopupWindow$QQMenuNoIconEmptyInterface;

    .line 18
    .line 19
    return-void
.end method

.method public setSoftInputMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mSoftInputMode:I

    .line 18
    .line 19
    return-void
.end method

.method public setSplitTouchEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    iput p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mSplitTouchEnabled:I

    .line 18
    .line 19
    return-void
.end method

.method public setTouchInterceptor(Landroid/view/View$OnTouchListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mTouchInterceptor:Landroid/view/View$OnTouchListener;

    .line 18
    .line 19
    return-void
.end method

.method public setTouchModal(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    xor-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mNotTouchModal:Z

    .line 20
    .line 21
    return-void
.end method

.method public setTouchable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    iput-boolean p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mTouchable:Z

    .line 18
    .line 19
    return-void
.end method

.method public setWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    iput p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mWidth:I

    .line 18
    .line 19
    return-void
.end method

.method public setWindowLayoutMode(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    iput p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mWidthMode:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/widget/BubblePopupWindow;->mHeightMode:I

    .line 40
    .line 41
    return-void
.end method

.method public setWindowLayoutType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    iput p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mWindowLayoutType:I

    .line 18
    .line 19
    return-void
.end method

.method public showAsDropDown(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x2f

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/widget/BubblePopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;II)V
    .locals 5

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x30

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/BubblePopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/BubblePopupWindow;->registerForScrollChanged(Landroid/view/View;II)V

    .line 4
    iput-boolean v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mIsShowing:Z

    .line 5
    iput-boolean v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mIsDropdown:Z

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/widget/BubblePopupWindow;->createPopupLayout(Landroid/os/IBinder;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/widget/BubblePopupWindow;->preparePopup(Landroid/view/WindowManager$LayoutParams;)V

    .line 8
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/widget/BubblePopupWindow;->findAbovePosition(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z

    .line 9
    iget p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mHeightMode:I

    if-gez p1, :cond_2

    .line 10
    iput p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mLastHeight:I

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 11
    :cond_2
    iget p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mWidthMode:I

    if-gez p1, :cond_3

    .line 12
    iput p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mLastWidth:I

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 13
    :cond_3
    invoke-direct {p0}, Lcom/tencent/widget/BubblePopupWindow;->computeAnimationResource()I

    move-result p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/widget/BubblePopupWindow;->invokePopup(Landroid/view/WindowManager$LayoutParams;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public showAtLocation(Landroid/view/View;II)V
    .locals 10

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x31

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    move-result v9

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v3 .. v9}, Lcom/tencent/widget/BubblePopupWindow;->showAtLocation(Landroid/view/View;IIZII)V

    return-void
.end method

.method public showAtLocation(Landroid/view/View;IIZII)V
    .locals 8

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0x32

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x7

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    aput-object p1, v4, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "showAtLocation() called with: parent = ["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], x = ["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], y = ["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], isNoIcon = ["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "BubblePopupWindow"

    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/BubblePopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-direct {p0}, Lcom/tencent/widget/BubblePopupWindow;->unregisterForScrollChanged()V

    .line 6
    iput-boolean v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mIsShowing:Z

    .line 7
    iput-boolean v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mIsDropdown:Z

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/widget/BubblePopupWindow;->createPopupLayout(Landroid/os/IBinder;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 9
    invoke-direct {p0, v0, p4}, Lcom/tencent/widget/BubblePopupWindow;->preparePopup(Landroid/view/WindowManager$LayoutParams;Z)V

    move-object v1, p0

    move-object v2, v0

    move v3, p2

    move v4, p3

    move-object v5, p1

    move v6, p5

    move v7, p6

    .line 10
    invoke-direct/range {v1 .. v7}, Lcom/tencent/widget/BubblePopupWindow;->findAbovePosition(Landroid/view/WindowManager$LayoutParams;IILandroid/view/View;II)V

    .line 11
    iget p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mHeightMode:I

    if-gez p1, :cond_3

    .line 12
    iput p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mLastHeight:I

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 13
    :cond_3
    iget p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mWidthMode:I

    if-gez p1, :cond_4

    .line 14
    iput p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mLastWidth:I

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 15
    :cond_4
    invoke-direct {p0}, Lcom/tencent/widget/BubblePopupWindow;->computeAnimationResource()I

    move-result p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/widget/BubblePopupWindow;->invokePopup(Landroid/view/WindowManager$LayoutParams;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public update()V
    .locals 5

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x3d

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/BubblePopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 4
    invoke-direct {p0}, Lcom/tencent/widget/BubblePopupWindow;->computeAnimationResource()I

    move-result v1

    .line 5
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    .line 6
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-direct {p0, v2}, Lcom/tencent/widget/BubblePopupWindow;->computeFlags(I)I

    move-result v2

    .line 8
    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-eq v2, v4, :cond_3

    .line 9
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    if-eqz v3, :cond_4

    .line 10
    iget-object v1, p0, Lcom/tencent/widget/BubblePopupWindow;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public update(II)V
    .locals 7

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x3e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 13
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/widget/BubblePopupWindow;->update(IIIIZ)V

    return-void
.end method

.method public update(IIII)V
    .locals 9

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x3f

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v8, 0x0

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    .line 14
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/widget/BubblePopupWindow;->update(IIIIZ)V

    return-void
.end method

.method public update(IIIIZ)V
    .locals 5

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x40

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    if-eq p3, v0, :cond_1

    .line 15
    iput p3, p0, Lcom/tencent/widget/BubblePopupWindow;->mLastWidth:I

    .line 16
    invoke-virtual {p0, p3}, Lcom/tencent/widget/BubblePopupWindow;->setWidth(I)V

    :cond_1
    if-eq p4, v0, :cond_2

    .line 17
    iput p4, p0, Lcom/tencent/widget/BubblePopupWindow;->mLastHeight:I

    .line 18
    invoke-virtual {p0, p4}, Lcom/tencent/widget/BubblePopupWindow;->setHeight(I)V

    .line 19
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/BubblePopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    if-nez v2, :cond_3

    goto :goto_3

    .line 20
    :cond_3
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 21
    iget v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mWidthMode:I

    if-gez v3, :cond_4

    goto :goto_0

    :cond_4
    iget v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mLastWidth:I

    :goto_0
    if-eq p3, v0, :cond_5

    .line 22
    iget p3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    if-eq p3, v3, :cond_5

    .line 23
    iput v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mLastWidth:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    move p5, v1

    .line 24
    :cond_5
    iget p3, p0, Lcom/tencent/widget/BubblePopupWindow;->mHeightMode:I

    if-gez p3, :cond_6

    goto :goto_1

    :cond_6
    iget p3, p0, Lcom/tencent/widget/BubblePopupWindow;->mLastHeight:I

    :goto_1
    if-eq p4, v0, :cond_7

    .line 25
    iget p4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    if-eq p4, p3, :cond_7

    .line 26
    iput p3, p0, Lcom/tencent/widget/BubblePopupWindow;->mLastHeight:I

    iput p3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    move p5, v1

    .line 27
    :cond_7
    iget p3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    if-eq p3, p1, :cond_8

    .line 28
    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    move p5, v1

    .line 29
    :cond_8
    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eq p1, p2, :cond_9

    .line 30
    iput p2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    move p5, v1

    .line 31
    :cond_9
    invoke-direct {p0}, Lcom/tencent/widget/BubblePopupWindow;->computeAnimationResource()I

    move-result p1

    .line 32
    iget p2, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    if-eq p1, p2, :cond_a

    .line 33
    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    move p5, v1

    .line 34
    :cond_a
    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-direct {p0, p1}, Lcom/tencent/widget/BubblePopupWindow;->computeFlags(I)I

    move-result p1

    .line 35
    iget p2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-eq p1, p2, :cond_b

    .line 36
    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_2

    :cond_b
    move v1, p5

    :goto_2
    if-eqz v1, :cond_c

    .line 37
    iget-object p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mWindowManager:Landroid/view/WindowManager;

    iget-object p2, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    invoke-interface {p1, p2, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    :goto_3
    return-void
.end method

.method public update(Landroid/view/View;II)V
    .locals 11

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x41

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    move-object v4, p1

    move v9, p2

    move v10, p3

    .line 38
    invoke-direct/range {v3 .. v10}, Lcom/tencent/widget/BubblePopupWindow;->update(Landroid/view/View;ZIIZII)V

    return-void
.end method

.method public update(Landroid/view/View;IIII)V
    .locals 12

    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x42

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v6, 0x1

    const/4 v9, 0x1

    move-object v4, p0

    move-object v5, p1

    move v7, p2

    move v8, p3

    move/from16 v10, p4

    move/from16 v11, p5

    .line 39
    invoke-direct/range {v4 .. v11}, Lcom/tencent/widget/BubblePopupWindow;->update(Landroid/view/View;ZIIZII)V

    return-void
.end method

.method public updateLocationX(IZI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x34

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
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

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
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    int-to-float p1, p1

    .line 45
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mContentView:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/high16 v2, 0x40000000    # 2.0f

    .line 52
    .line 53
    mul-float/2addr v0, v2

    .line 54
    add-float/2addr p1, v0

    .line 55
    float-to-int p1, p1

    .line 56
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mContainerCenterX:I

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mDisplayWidth:I

    .line 67
    .line 68
    div-int/2addr v3, v1

    .line 69
    if-le v2, v3, :cond_1

    .line 70
    .line 71
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 72
    .line 73
    add-int/2addr v3, p3

    .line 74
    sub-int/2addr v3, p1

    .line 75
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 76
    .line 77
    :cond_1
    iget-boolean p3, p0, Lcom/tencent/widget/BubblePopupWindow;->mAboveAnchor:Z

    .line 78
    .line 79
    iget v3, p0, Lcom/tencent/widget/BubblePopupWindow;->mOffsetWidth:I

    .line 80
    .line 81
    add-int/2addr v2, v3

    .line 82
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 83
    .line 84
    sub-int/2addr v2, v3

    .line 85
    invoke-direct {p0, p3, v2}, Lcom/tencent/widget/BubblePopupWindow;->updateAboveAnchor(ZI)V

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Lcom/tencent/widget/BubblePopupWindow;->mWindowManager:Landroid/view/WindowManager;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    .line 91
    .line 92
    invoke-interface {p3, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Lcom/tencent/widget/BubblePopupWindow;->mWindowManager:Landroid/view/WindowManager;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow;->mPopupView:Landroid/view/View;

    .line 98
    .line 99
    invoke-interface {p3, v2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_2

    .line 107
    .line 108
    new-instance p3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "[menu] updateLocationX ParamX: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 120
    .line 121
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, " menuContainerWidth: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, " centerX: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget p1, p0, Lcom/tencent/widget/BubblePopupWindow;->mContainerCenterX:I

    .line 140
    .line 141
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p1, " isMenusLineFull: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo p2, "BubblePopupWindow"

    .line 158
    .line 159
    .line 160
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    return-void
.end method
