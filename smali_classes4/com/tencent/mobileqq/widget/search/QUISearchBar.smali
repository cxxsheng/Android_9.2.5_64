.class public Lcom/tencent/mobileqq/widget/search/QUISearchBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/widget/search/f;
.implements Lcom/tencent/mobileqq/widget/search/SearchController$ISupportAction;
.implements Lcom/tencent/theme/SkinnableView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QUISearchBar"


# instance fields
.field private mActionCallback:Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;

.field private mAutoFocusable:Z

.field private mChainKey:I

.field private mController:Lcom/tencent/mobileqq/widget/search/SearchController;

.field private mCurColorType:I

.field private mCurStyle:I

.field private mCurThemeId:I

.field private mCustomResource:Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

.field private mDefStyler:Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;

.field mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

.field mFlSearchExt:Landroid/widget/FrameLayout;

.field private mIsDown:Z

.field private mIsFinishLayout:Z

.field mIvBack:Landroid/widget/ImageView;

.field mIvClear:Landroid/widget/ImageView;

.field private mKeyboardStateHelper:Lcom/tencent/mobileqq/widget/search/e;

.field mLlAutoHint:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

.field private mOnClickListener:Landroid/view/View$OnClickListener;

.field private mSearchExt:Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;

.field private mSearchMode:I

.field private mStylerSArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;",
            ">;"
        }
    .end annotation
.end field

.field mTvCancel:Landroid/widget/TextView;

.field mVInputBg:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance p3, Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mSearchExt:Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;

    const/4 p3, -0x1

    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mChainKey:I

    const/4 p3, 0x0

    .line 7
    iput p3, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mSearchMode:I

    const/4 p3, 0x1

    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mAutoFocusable:Z

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->initView()V

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->initStyler()V

    return-void
.end method

.method public static synthetic Q0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->lambda$fixedKeyboardBugOnAndroid678$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic R0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)Lcom/tencent/mobileqq/widget/search/SearchController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mController:Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurColorType:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic T0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurStyle:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurThemeId:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mSearchExt:Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mSearchMode:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic X0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mChainKey:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Y0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;Lcom/tencent/mobileqq/widget/search/SearchController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mController:Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Z0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->doSearchAction()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b1(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->updateColorByTheme()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c1(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->updateColorByThemeAndColorType()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkRunOnMain(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private doClearAction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mActionCallback:Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;->onClear()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private doSearchAction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mActionCallback:Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mSearchMode:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;->onSearch()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method static bridge synthetic e1(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->updateUIDetailByStyleAndState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f1(Lcom/tencent/mobileqq/widget/search/QUISearchBar;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->updateViewVisibility(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleAccessibility()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mIvBack:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f12076f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Landroid/widget/Button;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mTvCancel:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setAccessibilityFocusable(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mTvCancel:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mIvClear:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v3, 0x7f1209b3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v1, 0x7f126f06

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->updateAccessibility()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private handleListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mIvBack:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mIvClear:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mTvCancel:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/widget/search/QUISearchBar$a;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar$a;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 27
    .line 28
    const v1, 0x2000003

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/widget/search/QUISearchBar$b;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar$b;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ler2/a;->M3:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Ler2/a;->P3:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurStyle:I

    .line 15
    .line 16
    sget p2, Ler2/a;->Q3:I

    .line 17
    .line 18
    const/16 v0, 0x3e8

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurThemeId:I

    .line 25
    .line 26
    sget p2, Ler2/a;->O3:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iput p2, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurColorType:I

    .line 34
    .line 35
    sget p2, Ler2/a;->N3:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mAutoFocusable:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private initStyler()V
    .locals 4

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mStylerSArray:Landroid/util/SparseArray;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/widget/search/QUISearchBarStyler03;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBarStyler03;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mDefStyler:Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mStylerSArray:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/widget/search/QUISearchBarStyler01;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBarStyler01;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mStylerSArray:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/widget/search/QUISearchBarStyler02;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBarStyler02;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mStylerSArray:Landroid/util/SparseArray;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mDefStyler:Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mStylerSArray:Landroid/util/SparseArray;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/widget/search/QUISearchBarStyler04;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBarStyler04;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mStylerSArray:Landroid/util/SparseArray;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/mobileqq/widget/search/b;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/widget/search/b;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d19e8

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a55c6

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mIvBack:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v0, 0x7f0a55d6

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mIvClear:Landroid/widget/ImageView;

    .line 37
    .line 38
    const v0, 0x7f0a55c8

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mTvCancel:Landroid/widget/TextView;

    .line 48
    .line 49
    const v0, 0x7f0a55dd

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mLlAutoHint:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 59
    .line 60
    const v0, 0x7f0a55dc

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 70
    .line 71
    const v0, 0x7f0a55db

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mVInputBg:Landroid/view/View;

    .line 79
    .line 80
    const v0, 0x7f0a5606

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/FrameLayout;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mFlSearchExt:Landroid/widget/FrameLayout;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 92
    .line 93
    const/16 v1, 0x32

    .line 94
    .line 95
    iput v1, v0, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->mMaxTextLen:I

    .line 96
    .line 97
    new-array v2, v2, [Landroid/text/InputFilter;

    .line 98
    .line 99
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 100
    .line 101
    invoke-direct {v3, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    aput-object v3, v2, v1

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 108
    .line 109
    .line 110
    const/high16 v0, 0x42700000    # 60.0f

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->handleListener()V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->handleAccessibility()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private synthetic lambda$fixedKeyboardBugOnAndroid678$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public static setAccessibilityFocusable(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x2

    .line 12
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/widget/search/QUISearchBar$c;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar$c;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private updateAccessibility()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setAccessibilityFocusable(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setAccessibilityFocusable(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private updateColorByTheme()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->findQUISearchBarStyler()Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurThemeId:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurColorType:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->updateTheme(II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mSearchExt:Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurThemeId:I

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurColorType:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;->onUpdateTheme(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private updateColorByThemeAndColorType()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->findQUISearchBarStyler()Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurThemeId:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurColorType:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->updateOnlyThemeWithColorType(II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mSearchExt:Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurThemeId:I

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurColorType:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;->onUpdateColorType(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private updateUIDetailByStyleAndState()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->findQUISearchBarStyler()Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->updateLayout()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mSearchExt:Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurStyle:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;->onUpdateLayout(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mLlAutoHint:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurStyle:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->m(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "updateUIDetailByStyleAndState "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurStyle:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "QUISearchBar"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private updateViewVisibility(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bindSearchChain(IZ)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mChainKey:I

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$8;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/widget/search/QUISearchBar$8;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;IZ)V

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->checkRunOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bindSearchChain(Z)V
    .locals 1

    const/16 v0, 0x3e8

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->bindSearchChain(IZ)V

    return-void
.end method

.method public disableAutoFill()V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "setImportantForAutofill"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v3, v2, [Ljava/lang/Class;

    .line 15
    .line 16
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v4, v3, v5

    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 26
    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v2, v5

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    const/4 v1, 0x2

    .line 43
    const-string/jumbo v2, "disable auto fill error"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "QUISearchBar"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method protected dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method

.method public doBackAction()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mActionCallback:Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;->onBack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mController:Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/widget/search/SearchController;->defaultBackAction(Lcom/tencent/mobileqq/widget/search/SearchController$ISupportAction;Lcom/tencent/mobileqq/widget/search/SearchController;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public doCancelAction()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mActionCallback:Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;->onCancel()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/4 v2, 0x2

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mController:Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v0, v3, :cond_2

    .line 25
    .line 26
    move v1, v3

    .line 27
    :cond_2
    invoke-static {p0, v2, v1}, Lcom/tencent/mobileqq/widget/search/SearchController;->defaultCancelAction(Lcom/tencent/mobileqq/widget/search/SearchController$ISupportAction;Lcom/tencent/mobileqq/widget/search/SearchController;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method findQUISearchBarStyler()Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurStyle:I

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->findQUISearchBarStyler(I)Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;

    move-result-object v0

    return-object v0
.end method

.method findQUISearchBarStyler(I)Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mStylerSArray:Landroid/util/SparseArray;

    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mDefStyler:Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;

    return-object p1
.end method

.method public fixedKeyboardBugOnAndroid678()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/widget/search/a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/search/a;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getAttachContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getAutoHintLayout()Lcom/tencent/mobileqq/search/view/AutoHintLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mLlAutoHint:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackView()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mIvBack:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCancelView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mTvCancel:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClearView()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mIvClear:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurColorType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurColorType:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurStyle:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurThemeId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurThemeId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCustomResource()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCustomResource:Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;->DEFAULT_RES:Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public getExtWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mSearchExt:Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurStyle:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;->getLayoutWidthInPx(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getFlSearchExt()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mFlSearchExt:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInputBg()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mVInputBg:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSearchController()Lcom/tencent/mobileqq/widget/search/SearchController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mController:Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasOnClickListener()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isAutoFocusable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mAutoFocusable:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onAttachedToWindow("

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ")   mController == null:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mController:Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v2

    .line 36
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "   mChainKey:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mChainKey:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "QUISearchBar"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mKeyboardStateHelper:Lcom/tencent/mobileqq/widget/search/e;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/widget/search/e;

    .line 66
    .line 67
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/widget/search/e;-><init>(Landroid/view/View;Z)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mKeyboardStateHelper:Lcom/tencent/mobileqq/widget/search/e;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/search/e;->c(Lcom/tencent/mobileqq/widget/search/f;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mIsFinishLayout:Z

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->onFinishInflate()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mChainKey:I

    .line 83
    .line 84
    const/4 v1, -0x1

    .line 85
    if-eq v0, v1, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mController:Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/search/SearchController;->getInstance(I)Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mController:Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/search/SearchController;->addNodeView(Lcom/tencent/mobileqq/widget/search/SearchController$ISupportAction;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a55c6

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->doBackAction()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v1, 0x7f0a55d6

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->doClearAction()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const v1, 0x7f0a55c8

    .line 31
    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->doCancelAction()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onDetachedFromWindow("

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ")   mController == null:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mController:Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "   mChainKey:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mChainKey:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "QUISearchBar"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mSearchExt:Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;->onDetachView()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mKeyboardStateHelper:Lcom/tencent/mobileqq/widget/search/e;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/e;->k()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mKeyboardStateHelper:Lcom/tencent/mobileqq/widget/search/e;

    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mController:Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/search/SearchController;->removeNodeView(Lcom/tencent/mobileqq/widget/search/SearchController$ISupportAction;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mController:Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method protected onFinishInflate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mIsFinishLayout:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->updateUIDetailByStyleAndState()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->updateColorByTheme()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mSearchExt:Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mFlSearchExt:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurStyle:I

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurThemeId:I

    .line 20
    .line 21
    iget v4, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurColorType:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;->onInitLeftView(Landroid/widget/FrameLayout;III)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method

.method public onSoftKeyboardClosed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->setCursorVisible(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mLlAutoHint:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->onSoftKeyboardClosed()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->setCursorVisible(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mLlAutoHint:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->onSoftKeyboardOpened(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onThemeChanged()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onThemeChanged, mCurThemeId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurThemeId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QUISearchBar"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurThemeId:I

    .line 29
    .line 30
    const/16 v1, 0x3e8

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->updateColorByTheme()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "QUISearchBar"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "avoid passing touch event through when click listener is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mIsDown:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mIsDown:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mIsDown:Z

    .line 40
    .line 41
    :goto_0
    return v1
.end method

.method public setActionCallback(Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mActionCallback:Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setColorType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurColorType:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurColorType:I

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/widget/search/QUISearchBar$7;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar$7;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->checkRunOnMain(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setCustomResource(Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setCustomResource(Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;Z)V

    return-void
.end method

.method public setCustomResource(Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;Z)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCustomResource:Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    if-ne v0, p1, :cond_0

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCustomResource:Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    if-eqz p2, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->updateColorByTheme()V

    :cond_1
    return-void
.end method

.method public setEtInputHint(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurStyle:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mLlAutoHint:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "setOnClickListener : l = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "QUISearchBar"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->updateAccessibility()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setSearchBarLayoutExt(Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mSearchExt:Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mSearchExt:Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/widget/search/QUISearchBar$4;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar$4;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->checkRunOnMain(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setSearchBarLayoutExt "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "QUISearchBar"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setSearchMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mSearchMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setThemeId(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurThemeId:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurThemeId:I

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/widget/search/QUISearchBar$6;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar$6;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->checkRunOnMain(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public unbindSearchChain(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mController:Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$9;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar$9;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->checkRunOnMain(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public updateStyle(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurStyle:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mStylerSArray:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    const-string/jumbo v0, "updateStyle call fail, please input valid qui-style value."

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "QUISearchBar"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mCurStyle:I

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/widget/search/QUISearchBar$5;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar$5;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->checkRunOnMain(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
