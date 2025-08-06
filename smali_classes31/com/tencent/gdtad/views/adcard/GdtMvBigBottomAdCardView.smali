.class public Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static final ANIMATION_DURATION:I = 0x190

.field private static BLUE_COLOR:I = 0x0

.field private static final NONE_BUTTON_PRE:Ljava/lang/String; = "\u70b9\u51fb\u5361\u7247"

.field private static final TAG:Ljava/lang/String; = "GdtMvBigBottomAdCardView"


# instance fields
.field private mAdBtn:Landroid/widget/Button;

.field private mAdBtnDesc:Landroid/widget/TextView;

.field private mAdBtnIcon:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

.field private mAdBtnLayout:Landroid/widget/LinearLayout;

.field private mAdBtnWithSweepLight:Landroid/widget/RelativeLayout;

.field private mAdCardBg:Landroid/view/View;

.field private mAdCardContent:Landroid/widget/RelativeLayout;

.field private mAdContent:Landroid/widget/TextView;

.field private mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

.field private mAdTitle:Landroid/widget/TextView;

.field private final mAnimatorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private mBigBottomAdCardHeight:I

.field private mBigBottomAdCardWidth:I

.field private final mContext:Landroid/content/Context;

.field private mIsNoneButtonStyle:Z

.field private mIsStyleWithoutTitle:Z

.field private mIsTipContainerExist:Z

.field private mIsVertical:Z

.field private mRootView:Landroid/view/View;

.field private mSweepLightView:Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "#0099FF"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->BLUE_COLOR:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsVertical:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsStyleWithoutTitle:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsTipContainerExist:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsNoneButtonStyle:Z

    .line 6
    iput v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mBigBottomAdCardWidth:I

    .line 7
    iput v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mBigBottomAdCardHeight:I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAnimatorList:Ljava/util/List;

    .line 9
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsVertical:Z

    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsStyleWithoutTitle:Z

    .line 13
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsTipContainerExist:Z

    .line 14
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsNoneButtonStyle:Z

    .line 15
    iput p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mBigBottomAdCardWidth:I

    .line 16
    iput p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mBigBottomAdCardHeight:I

    .line 17
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAnimatorList:Ljava/util/List;

    .line 18
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsVertical:Z

    const/4 p2, 0x0

    .line 21
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsStyleWithoutTitle:Z

    .line 22
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsTipContainerExist:Z

    .line 23
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsNoneButtonStyle:Z

    .line 24
    iput p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mBigBottomAdCardWidth:I

    .line 25
    iput p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mBigBottomAdCardHeight:I

    .line 26
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAnimatorList:Ljava/util/List;

    .line 27
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mContext:Landroid/content/Context;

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

    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x1

    .line 29
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsVertical:Z

    const/4 p2, 0x0

    .line 30
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsStyleWithoutTitle:Z

    .line 31
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsTipContainerExist:Z

    .line 32
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsNoneButtonStyle:Z

    .line 33
    iput p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mBigBottomAdCardWidth:I

    .line 34
    iput p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mBigBottomAdCardHeight:I

    .line 35
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAnimatorList:Ljava/util/List;

    .line 36
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->isAdCardViewValid()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->setStyleWithoutTitle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtnWithSweepLight:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Lcom/tencent/gdtad/views/image/GdtAdCardImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->isNoneButtonStyle()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtnDesc:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Lcom/tencent/gdtad/views/image/GdtAdCardImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtnIcon:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private destroyAnimators()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAnimatorList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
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
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAnimatorList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private isAdCardViewValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtnLayout:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardContent:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method private isNoneButtonStyle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsNoneButtonStyle:Z

    .line 2
    .line 3
    return v0
.end method

.method private resizeAdCardBg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsTipContainerExist:Z

    .line 13
    .line 14
    const/high16 v2, 0x41400000    # 12.0f

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/high16 v1, 0x41980000    # 19.0f

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v2

    .line 22
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 33
    .line 34
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 35
    .line 36
    const/high16 v1, 0x43130000    # 147.0f

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lcom/tencent/gdtad/views/GdtUIUtils;->setViewRadius(Landroid/view/View;F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private setStyleWithoutTitle()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsStyleWithoutTitle:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 18
    .line 19
    const/high16 v2, 0x41880000    # 17.0f

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v2, 0x3f333333    # 0.7f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->isAdCardViewValid()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardContent:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    iget-boolean v2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsVertical:Z

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mRootView:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 80
    .line 81
    const/high16 v2, 0x43400000    # 192.0f

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mRootView:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mBigBottomAdCardHeight:I

    .line 99
    .line 100
    const/high16 v1, 0x40800000    # 4.0f

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    const/high16 v1, 0x43180000    # 152.0f

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 121
    .line 122
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardContent:Landroid/widget/RelativeLayout;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private startAlphaAnimation()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->isAdCardViewValid()Z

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
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x190

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private startShowAnimationHorizontal()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtnWithSweepLight:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mBigBottomAdCardWidth:I

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsTipContainerExist:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/16 v2, 0x13

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/16 v2, 0xa

    .line 31
    .line 32
    :goto_0
    int-to-float v2, v2

    .line 33
    const/high16 v3, 0x41fc0000    # 31.5f

    .line 34
    .line 35
    add-float/2addr v2, v3

    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-boolean v3, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsStyleWithoutTitle:Z

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    const/high16 v3, 0x43180000    # 152.0f

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/high16 v3, 0x43730000    # 243.0f

    .line 48
    .line 49
    :goto_1
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sub-int/2addr v0, v3

    .line 54
    int-to-float v0, v0

    .line 55
    const/high16 v3, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr v0, v3

    .line 58
    float-to-int v0, v0

    .line 59
    sub-int/2addr v0, v2

    .line 60
    const/4 v2, 0x2

    .line 61
    new-array v2, v2, [F

    .line 62
    .line 63
    fill-array-data v2, :array_0

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-wide/16 v3, 0x190

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$c;

    .line 76
    .line 77
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$c;-><init>(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAnimatorList:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_2
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private startShowAnimationHorizontalNoneButton()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mBigBottomAdCardWidth:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [F

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-wide/16 v2, 0x190

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$d;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$d;-><init>(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAnimatorList:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private startShowAnimationVertical()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtnWithSweepLight:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardContent:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsTipContainerExist:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/high16 v0, 0x41f80000    # 31.0f

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 22
    .line 23
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-boolean v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsTipContainerExist:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/high16 v1, 0x41980000    # 19.0f

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/high16 v1, 0x41400000    # 12.0f

    .line 35
    .line 36
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardContent:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardContent:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->resizeAdCardBg()V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mBigBottomAdCardHeight:I

    .line 59
    .line 60
    const/high16 v2, 0x43130000    # 147.0f

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-int/2addr v0, v2

    .line 67
    int-to-float v0, v0

    .line 68
    const/4 v2, 0x2

    .line 69
    new-array v2, v2, [F

    .line 70
    .line 71
    fill-array-data v2, :array_0

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-wide/16 v3, 0x190

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    new-instance v3, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$a;

    .line 84
    .line 85
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$a;-><init>(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;IF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAnimatorList:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_2
    return-void

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private startShowAnimationVerticalNoneButton()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardContent:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsTipContainerExist:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/high16 v0, 0x41f80000    # 31.0f

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 18
    .line 19
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-boolean v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsTipContainerExist:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/high16 v1, 0x41980000    # 19.0f

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/high16 v1, 0x41400000    # 12.0f

    .line 31
    .line 32
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardContent:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardContent:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->resizeAdCardBg()V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mBigBottomAdCardHeight:I

    .line 55
    .line 56
    const/high16 v2, 0x43130000    # 147.0f

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr v0, v2

    .line 63
    int-to-float v0, v0

    .line 64
    const/4 v2, 0x2

    .line 65
    new-array v2, v2, [F

    .line 66
    .line 67
    fill-array-data v2, :array_0

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-wide/16 v3, 0x190

    .line 75
    .line 76
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    new-instance v3, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$b;

    .line 80
    .line 81
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$b;-><init>(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;IF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAnimatorList:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    return-void

    .line 96
    nop

    .line 97
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public bindData(Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "bindData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMvBigBottomAdCardView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView$1;-><init>(Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getAdBtn()Landroid/view/View;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->isNoneButtonStyle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtnLayout:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 11
    .line 12
    return-object v0
.end method

.method public getAdContent()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdLogoView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdTitle()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBigBottomAdCardHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mBigBottomAdCardHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getBigBottomAdCardWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mBigBottomAdCardWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public initView(ZZ)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsVertical:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsNoneButtonStyle:Z

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsVertical:Z

    .line 12
    .line 13
    const/high16 v0, 0x43870000    # 270.0f

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const p2, 0x7f0d0553

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mRootView:Landroid/view/View;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mBigBottomAdCardWidth:I

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mBigBottomAdCardHeight:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const p2, 0x7f0d0555

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mRootView:Landroid/view/View;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mBigBottomAdCardWidth:I

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mBigBottomAdCardHeight:I

    .line 60
    .line 61
    :goto_0
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mRootView:Landroid/view/View;

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    const-string/jumbo p1, "GdtMvBigBottomAdCardView"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "initView fail: rootView is null"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    const p2, 0x7f0a0187

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardContent:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mRootView:Landroid/view/View;

    .line 87
    .line 88
    const p2, 0x7f0a01a4

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mRootView:Landroid/view/View;

    .line 100
    .line 101
    const p2, 0x7f0a01bc

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mRootView:Landroid/view/View;

    .line 113
    .line 114
    const p2, 0x7f0a0191

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mRootView:Landroid/view/View;

    .line 126
    .line 127
    const p2, 0x7f0a017c

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtnIcon:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mRootView:Landroid/view/View;

    .line 139
    .line 140
    const p2, 0x7f0a0177

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/widget/TextView;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtnDesc:Landroid/widget/TextView;

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mRootView:Landroid/view/View;

    .line 152
    .line 153
    const p2, 0x7f0a0176

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/widget/LinearLayout;

    .line 161
    .line 162
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtnLayout:Landroid/widget/LinearLayout;

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtnDesc:Landroid/widget/TextView;

    .line 165
    .line 166
    sget p2, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->BLUE_COLOR:I

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtnIcon:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 172
    .line 173
    sget p2, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->BLUE_COLOR:I

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mRootView:Landroid/view/View;

    .line 179
    .line 180
    const p2, 0x7f0a0175

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Landroid/widget/Button;

    .line 188
    .line 189
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mRootView:Landroid/view/View;

    .line 192
    .line 193
    const p2, 0x7f0a017e

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 201
    .line 202
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtnWithSweepLight:Landroid/widget/RelativeLayout;

    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mRootView:Landroid/view/View;

    .line 205
    .line 206
    const p2, 0x7f0a017d

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;

    .line 214
    .line 215
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mSweepLightView:Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;

    .line 216
    .line 217
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->isNoneButtonStyle()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    const/4 p2, 0x0

    .line 222
    if-nez p1, :cond_2

    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtnLayout:Landroid/widget/LinearLayout;

    .line 225
    .line 226
    const/16 v0, 0x8

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtnWithSweepLight:Landroid/widget/RelativeLayout;

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    :cond_2
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mRootView:Landroid/view/View;

    .line 237
    .line 238
    const v0, 0x7f0a0182

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mSweepLightView:Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;

    .line 248
    .line 249
    if-eqz p1, :cond_3

    .line 250
    .line 251
    const/high16 v0, 0x41f00000    # 30.0f

    .line 252
    .line 253
    invoke-static {p1, v0}, Lcom/tencent/gdtad/views/GdtUIUtils;->setViewRadius(Landroid/view/View;F)V

    .line 254
    .line 255
    .line 256
    :cond_3
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 257
    .line 258
    if-eqz p1, :cond_4

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 261
    .line 262
    .line 263
    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->destroyAnimators()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdBtnWithSweepLight:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 30
    .line 31
    .line 32
    :cond_3
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 37
    .line 38
    .line 39
    :cond_4
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mSweepLightView:Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->onDestroy()V

    .line 44
    .line 45
    .line 46
    :cond_5
    return-void
.end method

.method public onShow()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsVertical:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsNoneButtonStyle:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->startShowAnimationVerticalNoneButton()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->startShowAnimationVertical()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsNoneButtonStyle:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->startShowAnimationHorizontalNoneButton()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->startShowAnimationHorizontal()V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->startAlphaAnimation()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setIsTipContainerExist(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mIsTipContainerExist:Z

    .line 2
    .line 3
    return-void
.end method

.method public startSweepLightAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->mSweepLightView:Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvSweepLightView;->startSweepLightAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
