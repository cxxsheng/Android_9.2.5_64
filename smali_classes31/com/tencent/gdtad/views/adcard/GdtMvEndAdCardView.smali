.class public Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static final ANIMATION_DURATION:I = 0x1f4

.field private static final ANIMATION_SHORT_DURATION:I = 0x12c

.field private static final GDT_MV_AD_CARD_STYLE_SWIPE_UP:I = 0x3

.field private static final NONE_BUTTON_PRE:Ljava/lang/String; = "\u70b9\u51fb\u5361\u7247"

.field private static final TAG:Ljava/lang/String; = "GdtMvBottomAdCardView"


# instance fields
.field private mAdBottomDesc:Landroid/widget/TextView;

.field private mAdBottomIcon:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

.field private mAdBtn:Landroid/widget/Button;

.field private mAdBtnLayout:Landroid/widget/LinearLayout;

.field private mAdCardBg:Landroid/view/View;

.field private mAdCardStyle:I

.field private mAdContent:Landroid/widget/TextView;

.field private mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

.field private mAdTitle:Landroid/widget/TextView;

.field private final mContext:Landroid/content/Context;

.field private mIsNoneButtonStyle:Z

.field private mIsVertical:Z

.field private mTextArea:Landroid/widget/RelativeLayout;


# direct methods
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
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mIsVertical:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mIsNoneButtonStyle:Z

    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mContext:Landroid/content/Context;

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

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mIsVertical:Z

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mIsNoneButtonStyle:Z

    .line 8
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mContext:Landroid/content/Context;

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

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mIsVertical:Z

    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mIsNoneButtonStyle:Z

    .line 12
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mContext:Landroid/content/Context;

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

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mIsVertical:Z

    const/4 p2, 0x0

    .line 15
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mIsNoneButtonStyle:Z

    .line 16
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->isAdCardViewValid()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->setStyleWithoutTitle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)Lcom/tencent/gdtad/views/image/GdtAdCardImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->isNoneButtonStyle()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdBottomDesc:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)Lcom/tencent/gdtad/views/image/GdtAdCardImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdBottomIcon:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdCardBg:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private isAdCardViewValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdCardBg:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdBtnLayout:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method private isNoneButtonStyle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mIsNoneButtonStyle:Z

    .line 2
    .line 3
    return v0
.end method

.method private setStyleWithoutTitle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mTextArea:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    const/high16 v1, 0x41c00000    # 24.0f

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mTextArea:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 46
    .line 47
    const/high16 v1, 0x41880000    # 17.0f

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v2, 0x3f333333    # 0.7f

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 82
    .line 83
    const/high16 v2, 0x41a00000    # 20.0f

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mIsVertical:Z

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method


# virtual methods
.method public bindData(Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "bindData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMvBottomAdCardView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView$1;-><init>(Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public clearNoneButtonColor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdBottomIcon:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public getAdBtn()Landroid/view/View;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->isNoneButtonStyle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdBtnLayout:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 11
    .line 12
    return-object v0
.end method

.method public getAdContent()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdLogoView()Lcom/tencent/gdtad/views/image/GdtAdCardImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdTitle()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public initView(IZ)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdCardStyle:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mIsNoneButtonStyle:Z

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const p2, 0x7f0d055a

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "GdtMvBottomAdCardView"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "initView fail: rootView is null"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const p2, 0x7f0a0182

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdCardBg:Landroid/view/View;

    .line 39
    .line 40
    const p2, 0x7f0a01a4

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 50
    .line 51
    const p2, 0x7f0a01b9

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mTextArea:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    const p2, 0x7f0a01bc

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 72
    .line 73
    const p2, 0x7f0a0191

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 83
    .line 84
    const p2, 0x7f0a0176

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Landroid/widget/LinearLayout;

    .line 92
    .line 93
    iput-object p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdBtnLayout:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    const p2, 0x7f0a017c

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdBottomIcon:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 105
    .line 106
    const p2, 0x7f0a0177

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdBottomDesc:Landroid/widget/TextView;

    .line 116
    .line 117
    const p2, 0x7f0a0175

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroid/widget/Button;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 127
    .line 128
    const/4 p2, 0x0

    .line 129
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->isNoneButtonStyle()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_1

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdBtnLayout:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    const/16 v0, 0x8

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :cond_1
    return-void
.end method

.method public setIsVertical(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mIsVertical:Z

    .line 2
    .line 3
    return-void
.end method

.method public startAlphaAnimation()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x12c

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public startEndCardAnimation()V
    .locals 13

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->mAdCardStyle:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x1f4

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    .line 19
    .line 20
    new-instance v12, Landroid/view/animation/ScaleAnimation;

    .line 21
    .line 22
    const v4, 0x3f4ccccd    # 0.8f

    .line 23
    .line 24
    .line 25
    const/high16 v5, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const v6, 0x3f4ccccd    # 0.8f

    .line 28
    .line 29
    .line 30
    const/high16 v7, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    const/high16 v9, 0x3f000000    # 0.5f

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    const/high16 v11, 0x3f000000    # 0.5f

    .line 37
    .line 38
    move-object v3, v12

    .line 39
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v12, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v12}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
