.class public Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static final ALPHA_100_PERCENT:I = 0xff

.field private static final ALPHA_10_PERCENT:I = 0x19

.field private static final ALPHA_30_PERCENT:I = 0x4c

.field private static final ALPHA_AD_CONTENT:F = 0.7f

.field public static final ANIMATION_DISAPPEAR_DURATION:I = 0xc8

.field private static final ANIMATION_DURATION:I = 0x1f4

.field private static BLUE_COLOR:I = 0x0

.field private static final DELAY_TIME_2_SECOND:I = 0x7d0

.field private static final DELAY_TIME_3_SECOND:I = 0xbb8

.field private static final GDT_MV_AD_CARD_STYLE_DEFAULT:I = 0x0

.field private static final GDT_MV_AD_CARD_STYLE_STATIC:I = 0x1

.field private static final NONE_BUTTON_PRE:Ljava/lang/String; = "\u70b9\u51fb\u5361\u7247"

.field private static final TAG:Ljava/lang/String; = "GdtMvBottomAdCardView"


# instance fields
.field private mAdBtn:Landroid/widget/Button;

.field private mAdBtnDesc:Landroid/widget/TextView;

.field private mAdBtnIcon:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

.field private mAdBtnLayout:Landroid/widget/LinearLayout;

.field private mAdCardBg:Landroid/view/View;

.field private mAdCardStyle:I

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

.field private final mContext:Landroid/content/Context;

.field private mIsAutoPlayAnimation:Z

.field private mIsNoneButtonStyle:Z

.field private mIsVertical:Z

.field private mRootView:Landroid/view/View;

.field private mTextArea:Landroid/widget/RelativeLayout;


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
    sput v0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->BLUE_COLOR:I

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
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsVertical:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsAutoPlayAnimation:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsNoneButtonStyle:Z

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAnimatorList:Ljava/util/List;

    .line 6
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mContext:Landroid/content/Context;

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

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsVertical:Z

    .line 9
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsAutoPlayAnimation:Z

    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsNoneButtonStyle:Z

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAnimatorList:Ljava/util/List;

    .line 12
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mContext:Landroid/content/Context;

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

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsVertical:Z

    .line 15
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsAutoPlayAnimation:Z

    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsNoneButtonStyle:Z

    .line 17
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAnimatorList:Ljava/util/List;

    .line 18
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mContext:Landroid/content/Context;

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

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsVertical:Z

    .line 21
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsAutoPlayAnimation:Z

    const/4 p2, 0x0

    .line 22
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsNoneButtonStyle:Z

    .line 23
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAnimatorList:Ljava/util/List;

    .line 24
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->isAdCardViewValid()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->setStyleWithoutTitle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)Lcom/tencent/gdtad/views/image/GdtAdCardImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->isNoneButtonStyle()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtnDesc:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)Lcom/tencent/gdtad/views/image/GdtAdCardImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtnIcon:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private destroyAnimators()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAnimatorList:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAnimatorList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private initStyle()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "initStyle: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdCardStyle:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "GdtMvBottomAdCardView"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 38
    .line 39
    const v2, 0x7f0617dc

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 59
    .line 60
    const v2, 0x3f333333    # 0.7f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdCardStyle:I

    .line 67
    .line 68
    const v2, 0x7f080f10

    .line 69
    .line 70
    .line 71
    if-ne v1, v3, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 74
    .line 75
    const v3, 0x7f080f0d

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->isNoneButtonStyle()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 102
    .line 103
    const v3, 0x7f080f12

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/16 v3, 0x19

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->isNoneButtonStyle()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/16 v1, 0x4c

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_0
    return-void
.end method

.method private isAdCardViewValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtnLayout:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdContent:Landroid/widget/TextView;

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
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsNoneButtonStyle:Z

    .line 2
    .line 3
    return v0
.end method

.method private setStyleWithoutTitle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 14
    .line 15
    const/high16 v1, 0x41880000    # 17.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x3f333333    # 0.7f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsVertical:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 77
    .line 78
    const/high16 v1, 0x42000000    # 32.0f

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mTextArea:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mTextArea:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    iget-boolean v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsVertical:Z

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    const/high16 v1, 0x41800000    # 16.0f

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    const/high16 v1, 0x41400000    # 12.0f

    .line 120
    .line 121
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mTextArea:Landroid/widget/RelativeLayout;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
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
    const-string/jumbo v2, "GdtMvBottomAdCardView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$1;-><init>(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;)V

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
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->isNoneButtonStyle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtnLayout:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 11
    .line 12
    return-object v0
.end method

.method public getAdContent()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdLogoView()Lcom/tencent/gdtad/views/image/GdtAdCardImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdTitle()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public initView(IZZZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdCardStyle:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsVertical:Z

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsNoneButtonStyle:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-boolean p2, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsVertical:Z

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const p2, 0x7f0d0556

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, p0, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mRootView:Landroid/view/View;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const p2, 0x7f0d0554

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p0, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mRootView:Landroid/view/View;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const p2, 0x7f0d0552

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, p0, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mRootView:Landroid/view/View;

    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mRootView:Landroid/view/View;

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const-string/jumbo p1, "GdtMvBottomAdCardView"

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "initView fail: rootView is null"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const p2, 0x7f0a01a4

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mRootView:Landroid/view/View;

    .line 75
    .line 76
    const p2, 0x7f0a01b9

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mTextArea:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mRootView:Landroid/view/View;

    .line 88
    .line 89
    const p2, 0x7f0a01bc

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mRootView:Landroid/view/View;

    .line 101
    .line 102
    const p2, 0x7f0a0191

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mRootView:Landroid/view/View;

    .line 114
    .line 115
    const p2, 0x7f0a0182

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mRootView:Landroid/view/View;

    .line 125
    .line 126
    const p2, 0x7f0a0175

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroid/widget/Button;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mRootView:Landroid/view/View;

    .line 138
    .line 139
    const p2, 0x7f0a0176

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/widget/LinearLayout;

    .line 147
    .line 148
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtnLayout:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mRootView:Landroid/view/View;

    .line 151
    .line 152
    const p2, 0x7f0a017c

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 160
    .line 161
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtnIcon:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 162
    .line 163
    const/4 p2, -0x1

    .line 164
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mRootView:Landroid/view/View;

    .line 168
    .line 169
    const p2, 0x7f0a0177

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Landroid/widget/TextView;

    .line 177
    .line 178
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtnDesc:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->isNoneButtonStyle()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_3

    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtnLayout:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    const/16 p2, 0x8

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 194
    .line 195
    const/4 p2, 0x0

    .line 196
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :cond_3
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->initStyle()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->updateMvAdCardStyleDelay()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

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
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->destroyAnimators()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public onDisappear()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->isAdCardViewValid()Z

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
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsVertical:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x64

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 v0, 0x32

    .line 16
    .line 17
    :goto_0
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    add-int/lit16 v0, v0, 0xc8

    .line 26
    .line 27
    int-to-long v2, v0

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$d;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$d;-><init>(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdLogo:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsVertical:Z

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public setAutoPlayAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsAutoPlayAnimation:Z

    .line 2
    .line 3
    return-void
.end method

.method public updateMvAdCardStyleDelay()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdCardStyle:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$2;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$2;-><init>(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0xbb8

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mIsAutoPlayAnimation:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$3;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$3;-><init>(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x7d0

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public updateMvAdCardStyleWithAnimation()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->isAdCardViewValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdCardStyle:I

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "GdtMvBottomAdCardView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "updateMvAdCardStyleWithAnimation"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    new-array v3, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x0

    .line 39
    aput-object v4, v3, v5

    .line 40
    .line 41
    const/high16 v4, -0x1000000

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v3, v1

    .line 48
    .line 49
    invoke-static {v0, v3}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-wide/16 v3, 0x1f4

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$a;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$a;-><init>(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAnimatorList:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->isNoneButtonStyle()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtnDesc:Landroid/widget/TextView;

    .line 81
    .line 82
    sget v1, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->BLUE_COLOR:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtnIcon:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 88
    .line 89
    sget v1, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->BLUE_COLOR:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const v5, 0x7f080f02

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    new-array v0, v2, [I

    .line 112
    .line 113
    fill-array-data v0, :array_0

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    .line 123
    new-instance v1, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$b;

    .line 124
    .line 125
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$b;-><init>(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAnimatorList:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const v5, 0x7f080f12

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    new-array v0, v2, [I

    .line 156
    .line 157
    fill-array-data v0, :array_1

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    .line 167
    new-instance v1, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$c;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$c;-><init>(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAnimatorList:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_2
    :goto_1
    return-void

    .line 184
    nop

    .line 185
    :array_0
    .array-data 4
        0x4c
        0xff
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_1
    .array-data 4
        0x19
        0xff
    .end array-data
.end method

.method public updateMvAdCardStyleWithoutAnimation()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "updateMvAdCardStyleWithoutAnimation"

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
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->isAdCardViewValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdCardBg:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f080f12

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->isNoneButtonStyle()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtnDesc:Landroid/widget/TextView;

    .line 41
    .line 42
    sget v1, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->BLUE_COLOR:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtnIcon:Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 48
    .line 49
    sget v1, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->BLUE_COLOR:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdBtn:Landroid/widget/Button;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v2, 0x7f080f02

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdTitle:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const v2, 0x7f060368

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->mAdContent:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
