.class public Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListenerV2;,
        Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListener;,
        Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnDismissListener;,
        Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$WatchDismissActions;,
        Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$a;
    }
.end annotation


# static fields
.field public static final BLUE_BOLD_STYLE_BTN:I = 0x6

.field public static final BLUE_STYLE_BTN:I = 0x5

.field public static final CUSTOM_TEXT_COLOR_BTN:I = 0x9

.field public static final DEFAULT_STYLE_BTN:I = 0x0

.field public static final GRAY_STYLE_BTN:I = 0x7

.field public static final GREEN_STYLE_BTN:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final GREY_STYLE_BTN:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ICON_PREFIX:Ljava/lang/String; = "icon"

.field public static final REAL_BLUE_STYLE_BTN:I = 0x8

.field public static final RED_STYLE_BTN:I = 0x3

.field public static final SELECTOR_TYPE_BG:I = 0x0

.field public static final SELECTOR_TYPE_BOTTOM:I = 0x3

.field public static final SELECTOR_TYPE_BOTTOM_RADIUS_REAL:I = 0x4

.field public static final SELECTOR_TYPE_MIDDLE:I = 0x2

.field public static final SELECTOR_TYPE_SINGLE:I = 0x0

.field public static final SELECTOR_TYPE_TOP:I = 0x1

.field public static final TAG:Ljava/lang/String; = "ActionSheet"

.field public static final WHITE_STYLE_BTN:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private animation:Landroid/view/animation/TranslateAnimation;

.field private mActionMenuMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/CharSequence;",
            "Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private mActionView:Landroid/widget/RelativeLayout;

.field private mAnimationTime:I

.field private mBtnClickListener:Landroid/view/View$OnClickListener;

.field private mButtonsListener:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListener;

.field private mButtonsListenerV2:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListenerV2;

.field private mCancelBtn:Landroid/widget/Button;

.field private mCancelText:Ljava/lang/CharSequence;

.field private mCloseAutoRead:Z

.field public mContentContainer:Landroid/widget/LinearLayout;

.field private mContents:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mCurrentSelectedViewId:I

.field private mDefaultDismissListener:Landroid/view/View$OnClickListener;

.field private mDismissFinish:Z

.field private mDismissListener:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnDismissListener;

.field private mHandler:Landroid/os/Handler;

.field private mHasCustomeHeader:Z

.field private mIconsLayoutLeftMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mIconsLeftMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private mIconsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private mInflater:Landroid/view/LayoutInflater;

.field private mIsMenuMode:Z

.field public mIsReady:Z

.field private mMainTitle:Ljava/lang/CharSequence;

.field private mOnPreShowListener:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$a;

.field private mRadioButtonMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mRadioGroupMode:Z

.field private mResources:Landroid/content/res/Resources;

.field private mRootView:Landroid/view/ViewGroup;

.field private mSecondaryTitle:Ljava/lang/CharSequence;

.field private mShowAnimation:Z

.field protected mSupportBottomRadius:Z

.field private mTextColorMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mUncheckeable:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mUserData:Ljava/lang/Object;

.field private mWatchDismissListener:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$WatchDismissActions;

.field private mainTitleText:Landroid/widget/TextView;

.field private onBottomCancelListener:Landroid/view/View$OnClickListener;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;-><init>(Landroid/content/Context;ZZ)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;ZZ)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;-><init>(Landroid/content/Context;ZZZ)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;ZZZ)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 3
    sget v0, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_MenuDialogStyle:I

    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mSupportBottomRadius:Z

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mActionMenuMap:Ljava/util/HashMap;

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIconsMap:Ljava/util/HashMap;

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIconsLeftMap:Ljava/util/HashMap;

    .line 8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIconsLayoutLeftMap:Ljava/util/HashMap;

    .line 9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mTextColorMap:Ljava/util/HashMap;

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mButtonsListener:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListener;

    .line 11
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mButtonsListenerV2:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListenerV2;

    .line 12
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mDismissListener:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnDismissListener;

    const/4 v2, -0x1

    .line 13
    iput v2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mCurrentSelectedViewId:I

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRadioGroupMode:Z

    const/16 v2, 0x12c

    .line 15
    iput v2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mAnimationTime:I

    const/4 v2, 0x1

    .line 16
    iput-boolean v2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mShowAnimation:Z

    .line 17
    iput-boolean v2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mDismissFinish:Z

    .line 18
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mWatchDismissListener:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$WatchDismissActions;

    .line 19
    new-instance v3, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$1;

    invoke-direct {v3, p0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$1;-><init>(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)V

    iput-object v3, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mBtnClickListener:Landroid/view/View$OnClickListener;

    .line 20
    new-instance v3, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$2;

    invoke-direct {v3, p0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$2;-><init>(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)V

    iput-object v3, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mDefaultDismissListener:Landroid/view/View$OnClickListener;

    .line 21
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mCloseAutoRead:Z

    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v3, v4}, Landroid/view/Window;->setDimAmount(F)V

    .line 23
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContext:Landroid/content/Context;

    .line 24
    iput-boolean p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIsMenuMode:Z

    .line 25
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mInflater:Landroid/view/LayoutInflater;

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    .line 27
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mHandler:Landroid/os/Handler;

    if-eqz p4, :cond_0

    .line 28
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->isImmersiveSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 p2, 0x4000000

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    if-eqz p3, :cond_1

    .line 30
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x400

    .line 32
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setFlags(II)V

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mInflater:Landroid/view/LayoutInflater;

    sget p2, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_action_sheet_base:I

    invoke-virtual {p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRootView:Landroid/view/ViewGroup;

    .line 35
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 36
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRootView:Landroid/view/ViewGroup;

    sget p2, Lcom/tencent/qqmini/sdk/R$id;->action_sheet_actionView:I

    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mActionView:Landroid/widget/RelativeLayout;

    .line 38
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRootView:Landroid/view/ViewGroup;

    sget p2, Lcom/tencent/qqmini/sdk/R$id;->action_sheet_contentView:I

    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    .line 40
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRootView:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mDefaultDismissListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mActionView:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mDefaultDismissListener:Landroid/view/View$OnClickListener;

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->onBottomCancelListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRadioGroupMode:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mUncheckeable:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mActionView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mAnimationTime:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1202(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mDismissFinish:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mCurrentSelectedViewId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mCurrentSelectedViewId:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRadioButtonMap:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;Landroid/widget/TextView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->updateRadioGroupButtonDesc(Landroid/widget/TextView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mButtonsListener:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListenerV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mButtonsListenerV2:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListenerV2;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnDismissListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mDismissListener:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnDismissListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->animation:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;Landroid/view/animation/TranslateAnimation;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->animation:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-object p1
.end method

.method private addCanelIfNeeded()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mCancelText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mInflater:Landroid/view/LayoutInflater;

    .line 6
    .line 7
    sget v1, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_action_sheet_cancel_button:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->action_sheet_btnCancel:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/Button;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->onBottomCancelListener:Landroid/view/View$OnClickListener;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mCancelText:Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mCancelText:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static create(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;-><init>(Landroid/content/Context;ZZ)V

    .line 2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-eq p0, v1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    sget v1, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_ActionSheetAnimation:I

    invoke-virtual {p0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    return-object v0
.end method

.method public static create(Landroid/content/Context;Z)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;
    .locals 2

    .line 4
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1, p1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;-><init>(Landroid/content/Context;ZZZ)V

    .line 5
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x17

    if-eq p0, p1, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    sget p1, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_ActionSheetAnimation:I

    invoke-virtual {p0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    return-object v0
.end method

.method public static createFullScreenDialog(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;-><init>(Landroid/content/Context;ZZ)V

    .line 2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-eq p0, v1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    sget v1, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_ActionSheetAnimation:I

    invoke-virtual {p0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    return-object v0
.end method

.method public static createFullScreenDialog(Landroid/content/Context;Z)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;
    .locals 3

    .line 4
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;-><init>(Landroid/content/Context;ZZZ)V

    .line 5
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x17

    if-eq p0, p1, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    sget p1, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_ActionSheetAnimation:I

    invoke-virtual {p0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    return-object v0
.end method

.method public static createFullScreenMenuSheet(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1, v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;-><init>(Landroid/content/Context;ZZ)V

    .line 5
    .line 6
    .line 7
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x17

    .line 10
    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget v1, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_ActionSheetAnimation:I

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public static createMenuSheet(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;-><init>(Landroid/content/Context;ZZ)V

    .line 6
    .line 7
    .line 8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x17

    .line 11
    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget v1, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_ActionSheetAnimation:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method private getActionButtonColorByType(I)I
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    .line 5
    .line 6
    sget v0, Lcom/tencent/qqmini/sdk/R$color;->mini_sdk_action_sheet_button_black:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    .line 14
    .line 15
    sget v0, Lcom/tencent/qqmini/sdk/R$color;->mini_sdk_item_press_color:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    .line 23
    .line 24
    sget v0, Lcom/tencent/qqmini/sdk/R$color;->mini_sdk_action_sheet_button_black:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    .line 32
    .line 33
    sget v0, Lcom/tencent/qqmini/sdk/R$color;->mini_sdk_action_sheet_button_black:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    .line 41
    .line 42
    sget v0, Lcom/tencent/qqmini/sdk/R$color;->mini_sdk_action_sheet_button_black:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    .line 50
    .line 51
    sget v0, Lcom/tencent/qqmini/sdk/R$color;->mini_sdk_action_sheet_button_black:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    .line 59
    .line 60
    sget v0, Lcom/tencent/qqmini/sdk/R$color;->mini_sdk_action_sheet_button_red:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    .line 68
    .line 69
    sget v0, Lcom/tencent/qqmini/sdk/R$color;->mini_sdk_action_sheet_button_black:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    .line 77
    .line 78
    sget v0, Lcom/tencent/qqmini/sdk/R$color;->mini_sdk_action_sheet_button_black:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1

    .line 85
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    .line 86
    .line 87
    sget v0, Lcom/tencent/qqmini/sdk/R$color;->mini_sdk_action_sheet_button_black:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    return p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private prepareContentViews()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIsReady:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mMainTitle:Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mInflater:Landroid/view/LayoutInflater;

    .line 14
    .line 15
    sget v4, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_action_sheet_title:I

    .line 16
    .line 17
    invoke-virtual {v0, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget v5, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_actionsheet_bottom_bg_normal:I

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$3;

    .line 37
    .line 38
    invoke-direct {v4, p0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$3;-><init>(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    sget v4, Lcom/tencent/qqmini/sdk/R$id;->action_sheet_title:I

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v4, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mainTitleText:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mainTitleText:Landroid/widget/TextView;

    .line 58
    .line 59
    const v5, 0x7fffffff

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mainTitleText:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mMainTitle:Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mainTitleText:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mMainTitle:Ljava/lang/CharSequence;

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mSecondaryTitle:Ljava/lang/CharSequence;

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    sget v4, Lcom/tencent/qqmini/sdk/R$id;->action_sheet_secondary_title:I

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mSecondaryTitle:Ljava/lang/CharSequence;

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mSecondaryTitle:Ljava/lang/CharSequence;

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {v4, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 107
    .line 108
    .line 109
    move v0, v2

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move v0, v3

    .line 112
    :goto_0
    iget-boolean v4, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mHasCustomeHeader:Z

    .line 113
    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    move v0, v2

    .line 117
    :cond_3
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 118
    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    add-int/2addr v0, v4

    .line 126
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    :goto_1
    if-ge v3, v4, :cond_4

    .line 133
    .line 134
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mInflater:Landroid/view/LayoutInflater;

    .line 135
    .line 136
    sget v6, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_action_sheet_common_button:I

    .line 137
    .line 138
    invoke-virtual {v5, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget v6, Lcom/tencent/qqmini/sdk/R$id;->action_sheet_button:I

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Landroid/widget/TextView;

    .line 149
    .line 150
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Landroid/util/Pair;

    .line 157
    .line 158
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v8, Ljava/lang/CharSequence;

    .line 161
    .line 162
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    const-class v8, Landroid/widget/Button;

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-static {v6, v8}, Lcom/tencent/qqmini/sdk/core/utils/AccessibilityUtil;->changeAccessibilityForView(Landroid/view/View;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v6, v7}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->setTextViewId(Landroid/widget/TextView;Landroid/util/Pair;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v3, v5}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->updateShowIcon(ILandroid/view/View;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v3, v6, v7}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->setTextColor(ILandroid/widget/TextView;Landroid/util/Pair;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v0, v4, v3, v5}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->setSelector(IIILandroid/view/View;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    .line 187
    .line 188
    .line 189
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mBtnClickListener:Landroid/view/View$OnClickListener;

    .line 190
    .line 191
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, v3, v5, v6}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->updateRadioIfNeeded(ILandroid/view/View;Landroid/widget/TextView;)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addCanelIfNeeded()V

    .line 206
    .line 207
    .line 208
    iput-boolean v2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIsReady:Z

    .line 209
    .line 210
    return-void
.end method

.method private setSelector(IIILandroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mSupportBottomRadius:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-le p1, v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, p2, -0x1

    .line 9
    .line 10
    if-ne p3, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mCancelText:Ljava/lang/CharSequence;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->getSelectorByType(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    if-ne p1, p2, :cond_1

    .line 26
    .line 27
    if-ne p1, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->getSelectorByType(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x3

    .line 35
    if-nez p3, :cond_2

    .line 36
    .line 37
    if-ne p1, p2, :cond_2

    .line 38
    .line 39
    if-le p1, v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->getSelectorByType(I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sub-int/2addr p2, v1

    .line 47
    if-ne p3, p2, :cond_3

    .line 48
    .line 49
    if-le p1, v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->getSelectorByType(I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p0, v2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->getSelectorByType(I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    invoke-virtual {p4, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private setTextColor(ILandroid/widget/TextView;Landroid/util/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/widget/TextView;",
            "Landroid/util/Pair<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mTextColorMap:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mTextColorMap:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->getActionButtonColorByType(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private setTextViewId(Landroid/widget/TextView;Landroid/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Landroid/util/Pair<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mActionMenuMap:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mActionMenuMap:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget p2, p2, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;->viewid:I

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private updateRadioGroupButtonDesc(Landroid/widget/TextView;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_content_desc_selected:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v1, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_content_desc_unselected:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private updateRadioIfNeeded(ILandroid/view/View;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRadioGroupMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRadioButtonMap:Landroid/util/SparseArray;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRadioButtonMap:Landroid/util/SparseArray;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRadioButtonMap:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mCurrentSelectedViewId:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    sget p1, Lcom/tencent/qqmini/sdk/R$id;->action_sheet_checkedIcon:I

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-direct {p0, p3, p1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->updateRadioGroupButtonDesc(Landroid/widget/TextView;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-direct {p0, p3, v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->updateRadioGroupButtonDesc(Landroid/widget/TextView;Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method private updateShowIcon(ILandroid/view/View;)V
    .locals 6

    .line 1
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->action_sheet_showIcon:I

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    const/high16 v3, 0x41700000    # 15.0f

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIconsMap:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIconsMap:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->action_sheet_showIcon_Left:I

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIconsLayoutLeftMap:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIconsLayoutLeftMap:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContext:Landroid/content/Context;

    .line 114
    .line 115
    const/high16 v5, 0x41e00000    # 28.0f

    .line 116
    .line 117
    invoke-static {v1, v5}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContext:Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {v1, v5}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 130
    .line 131
    const/16 v1, 0xf

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContext:Landroid/content/Context;

    .line 137
    .line 138
    const/high16 v5, 0x40a00000    # 5.0f

    .line 139
    .line 140
    invoke-static {v1, v5}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 145
    .line 146
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIconsLeftMap:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIconsLeftMap:Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :goto_1
    return-void
.end method


# virtual methods
.method public addButton(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public addButton(II)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public addButton(ILjava/lang/CharSequence;I)V
    .locals 1

    if-eqz p2, :cond_3

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 7
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {v0, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 10
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    invoke-virtual {p2, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 11
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRadioGroupMode:Z

    if-nez p1, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p2, "ActionSheet is in radio group mode,shouldn\'t call addButton!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method public addButton(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mActionMenuMap:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;->content:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;->content:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public addButton(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public addButton(Ljava/lang/CharSequence;I)V
    .locals 1

    if-eqz p1, :cond_3

    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 16
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRadioGroupMode:Z

    if-nez p1, :cond_2

    goto :goto_0

    .line 21
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p2, "ActionSheet is in radio group mode,shouldn\'t call addButton!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method public addButton(Ljava/lang/CharSequence;ILjava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_5

    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 24
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    .line 25
    :cond_1
    new-instance v0, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 27
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 p1, 0x9

    if-ne p2, p1, :cond_3

    .line 28
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mTextColorMap:Ljava/util/HashMap;

    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRadioGroupMode:Z

    if-nez p1, :cond_4

    goto :goto_0

    .line 30
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p2, "ActionSheet is in radio group mode,shouldn\'t call addButton!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_0
    return-void
.end method

.method public addButtonWithIcon(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 13
    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-direct {v0, p1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIconsMap:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    add-int/lit8 p3, p3, -0x1

    .line 43
    .line 44
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public addButtonWithLeftIcon(Ljava/lang/String;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "icon"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v2, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    new-instance p1, Lcom/tencent/qqmini/sdk/widget/VerticalCenterImageSpan;

    invoke-direct {p1, p2, v2}, Lcom/tencent/qqmini/sdk/widget/VerticalCenterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 8
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContext:Landroid/content/Context;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p2, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1, v2, p2}, Lcom/tencent/qqmini/sdk/widget/VerticalCenterImageSpan;->setPadding(II)V

    const/4 p2, 0x4

    const/16 v1, 0x12

    .line 9
    invoke-virtual {v0, p1, v2, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 10
    new-instance p1, Landroid/util/Pair;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 12
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public addButtonWithLeftIcon(Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILjava/lang/String;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    :cond_0
    if-nez p2, :cond_1

    return-void

    .line 15
    :cond_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    .line 16
    :cond_2
    new-instance v0, Landroid/util/Pair;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 p1, 0x9

    if-ne p4, p1, :cond_4

    .line 19
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mTextColorMap:Ljava/util/HashMap;

    iget-object p4, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIconsLeftMap:Ljava/util/HashMap;

    iget-object p4, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIconsLayoutLeftMap:Ljava/util/HashMap;

    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addButtonWithRightIcon(Ljava/lang/String;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "icon"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {p2, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/VerticalCenterImageSpan;

    .line 57
    .line 58
    invoke-direct {v0, p2, v3}, Lcom/tencent/qqmini/sdk/widget/VerticalCenterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContext:Landroid/content/Context;

    .line 62
    .line 63
    const/high16 v2, 0x41200000    # 10.0f

    .line 64
    .line 65
    invoke-static {p2, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {v0, p2, v3}, Lcom/tencent/qqmini/sdk/widget/VerticalCenterImageSpan;->setPadding(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    const/16 v2, 0x12

    .line 81
    .line 82
    invoke-virtual {v1, v0, p1, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Landroid/util/Pair;

    .line 86
    .line 87
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p1, v1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_2

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public addCancelButton(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public addCancelButton(Ljava/lang/CharSequence;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mCancelText:Ljava/lang/CharSequence;

    :cond_0
    return-void
.end method

.method public addRadioButton(IIZ)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;IZ)V

    return-void
.end method

.method public addRadioButton(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addRadioButton(IIZ)V

    return-void
.end method

.method public addRadioButton(Ljava/lang/CharSequence;IZ)V
    .locals 1

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;IZZ)V

    return-void
.end method

.method public addRadioButton(Ljava/lang/CharSequence;IZZ)V
    .locals 1

    if-eqz p1, :cond_7

    .line 6
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRadioGroupMode:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p2, "ActionSheet is in normal button mode,shouldn\'t call addRadioButton!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 10
    :cond_2
    new-instance v0, Landroid/util/Pair;

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 p1, 0x1

    if-nez p4, :cond_5

    .line 14
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mUncheckeable:Ljava/util/HashSet;

    if-nez p2, :cond_4

    .line 15
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mUncheckeable:Ljava/util/HashSet;

    .line 16
    :cond_4
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mUncheckeable:Ljava/util/HashSet;

    iget-object p3, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    .line 17
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mCurrentSelectedViewId:I

    .line 18
    :cond_6
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRadioGroupMode:Z

    :cond_7
    return-void
.end method

.method public addRadioButton(Ljava/lang/CharSequence;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;IZ)V

    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addViewCustomeTitle(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mHasCustomeHeader:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIsReady:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mActionMenuMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIconsMap:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIconsLeftMap:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIconsLayoutLeftMap:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mTextColorMap:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mActionView:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public clearAllRadioBtnCheckStatus()V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mCurrentSelectedViewId:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRadioButtonMap:Landroid/util/SparseArray;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRadioButtonMap:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/view/View;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    sget v4, Lcom/tencent/qqmini/sdk/R$id;->action_sheet_checkedIcon:I

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    sget v4, Lcom/tencent/qqmini/sdk/R$id;->action_sheet_button:I

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-direct {p0, v3, v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->updateRadioGroupButtonDesc(Landroid/widget/TextView;Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public disableAccessibilityForRootView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mActionView:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mWatchDismissListener:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$WatchDismissActions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$WatchDismissActions;->onDismissOperations()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mDismissFinish:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mDismissFinish:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;-><init>(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mCloseAutoRead:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 16
    .line 17
    .line 18
    const-class v0, Landroid/app/Dialog;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public getActionContentView()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mActionView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActionMenuItem(I)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->getContent(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->getActionMenuItem(Ljava/lang/CharSequence;)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;

    move-result-object p1

    return-object p1
.end method

.method public getActionMenuItem(Ljava/lang/CharSequence;)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mActionMenuMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;

    :goto_0
    return-object p1
.end method

.method public getContent(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/util/Pair;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public getRootView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectorByType(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    .line 10
    .line 11
    sget v0, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_actionsheet_bottom:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    .line 19
    .line 20
    sget v0, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_actionsheet_bottom_radius:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    .line 28
    .line 29
    sget v0, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_actionsheet_bottom:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    .line 37
    .line 38
    sget v0, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_actionsheet_bg:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIsMenuMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public preInitView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->prepareContentViews()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public registerWatchDisMissActionListener(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$WatchDismissActions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mWatchDismissListener:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$WatchDismissActions;

    .line 2
    .line 3
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->clear()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mMainTitle:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mSecondaryTitle:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mCancelText:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mButtonsListener:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListener;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mButtonsListenerV2:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListenerV2;

    .line 14
    .line 15
    return-void
.end method

.method public setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mActionView:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    const/4 v1, -0x2

    .line 14
    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mActionView:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public setAnimationTime(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mAnimationTime:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setCloseAutoRead(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mCloseAutoRead:Z

    .line 2
    .line 3
    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "this method is not support"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "this method is not support"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setHeaderView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const/4 v1, -0x2

    .line 9
    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setMainTitle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setMainTitle(Ljava/lang/CharSequence;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mMainTitle:Ljava/lang/CharSequence;

    :cond_0
    return-void
.end method

.method public setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->onBottomCancelListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnButtonClickListener(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mButtonsListener:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnButtonClickListenerV2(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListenerV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mButtonsListenerV2:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListenerV2;

    .line 2
    .line 3
    return-void
.end method

.method public setOnDismissListener(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mDismissListener:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPreShowListener(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOutsideDismissEnable(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRootView:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mDefaultDismissListener:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRootView:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setOutsideDismissEnableCompat(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRootView:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mDefaultDismissListener:Landroid/view/View$OnClickListener;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRootView:Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public setRadioButtonChecked(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mCurrentSelectedViewId:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRadioButtonMap:Landroid/util/SparseArray;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/view/View;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->action_sheet_checkedIcon:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->action_sheet_button:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->updateRadioGroupButtonDesc(Landroid/widget/TextView;Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public setSecondaryTitle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->setSecondaryTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSecondaryTitle(Ljava/lang/CharSequence;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mSecondaryTitle:Ljava/lang/CharSequence;

    :cond_0
    return-void
.end method

.method public setSupportBottomRadius(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mSupportBottomRadius:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "this method is not support"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "this method is not support"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setTitleEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mainTitleText:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mainTitleText:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    const/high16 v0, 0x41900000    # 18.0f

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mainTitleText:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p1, v1, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->prepareContentViews()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$4;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$4;-><init>(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public superDismiss()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    throw v0

    .line 7
    :catch_0
    :goto_0
    return-void
.end method

.method public updateAllButton()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIsReady:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->prepareContentViews()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateButton(ILjava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->updateButton(ILjava/lang/CharSequence;I)V

    return-void
.end method

.method public updateButton(ILjava/lang/CharSequence;I)V
    .locals 2

    if-ltz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->action_sheet_button:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    const-class v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    check-cast v0, Landroid/widget/TextView;

    .line 7
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-direct {p0, p3}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->getActionButtonColorByType(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    new-instance v0, Landroid/util/Pair;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {v0, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mContents:Ljava/util/ArrayList;

    invoke-virtual {p2, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public updateUI()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->mIsReady:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->invalidateOptionsMenu()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
