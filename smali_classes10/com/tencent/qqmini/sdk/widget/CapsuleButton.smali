.class public Lcom/tencent/qqmini/sdk/widget/CapsuleButton;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/ICapsuleButton;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/widget/CapsuleButton$CapsuleBtnClickListener;
    }
.end annotation


# static fields
.field private static final CAPSULE_CLOSE_DARK_URL:Ljava/lang/String;

.field private static final CAPSULE_CLOSE_URL:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "CapsuleButton"

.field private static unReadCount:I


# instance fields
.field private mCloseBtnBgDrawable:Landroid/graphics/drawable/Drawable;

.field private mCloseBtnWhiteBgDrawable:Landroid/graphics/drawable/Drawable;

.field private mCloseView:Landroid/widget/ImageView;

.field private mListener:Lcom/tencent/qqmini/sdk/widget/CapsuleButton$CapsuleBtnClickListener;

.field private mMoreBtnBgDrawable:Landroid/graphics/drawable/Drawable;

.field private mMoreBtnWhiteBgDrawable:Landroid/graphics/drawable/Drawable;

.field private mMoreView:Landroid/widget/ImageView;

.field private mRedDot:Landroid/widget/TextView;

.field private mSplider:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "qqminiapp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "closebutton"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->CAPSULE_CLOSE_URL:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "closebuttondark"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->CAPSULE_CLOSE_DARK_URL:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->unReadCount:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->initUI()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->initUI()V

    return-void
.end method

.method static synthetic access$000()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->unReadCount:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/widget/CapsuleButton;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mMoreView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/widget/CapsuleButton;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mRedDot:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private createMoreView()Landroid/widget/ImageView;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProxyManager()Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/KingCardProxy;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/KingCardProxy;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/KingCardProxy;->getCapsuleButtonMoreView(Landroid/content/Context;)Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_capsule_btn_more_menu:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "\u66f4\u591a"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    .line 49
    const/high16 v3, 0x42200000    # 40.0f

    .line 50
    .line 51
    invoke-direct {p0, v3}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->dip2px(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/high16 v4, 0x41f00000    # 30.0f

    .line 56
    .line 57
    invoke-direct {p0, v4}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->dip2px(F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    const/16 v3, 0x9

    .line 65
    .line 66
    const/4 v4, -0x1

    .line 67
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/ImageView;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-object v0
.end method

.method private dip2px(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private getContainerView()Landroid/view/View;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_capsule_btn_close_menu:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "\u5173\u95ed"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    .line 23
    const/high16 v2, 0x42200000    # 40.0f

    .line 24
    .line 25
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->dip2px(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/high16 v3, 0x41f00000    # 30.0f

    .line 30
    .line 31
    invoke-direct {p0, v3}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->dip2px(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0xb

    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    sget v4, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_capsule_btn_more_menu:I

    .line 46
    .line 47
    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_capsule_btn_line_split:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 73
    .line 74
    const/high16 v2, 0x3f000000    # 0.5f

    .line 75
    .line 76
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->dip2px(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/high16 v4, 0x41900000    # 18.0f

    .line 81
    .line 82
    invoke-direct {p0, v4}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->dip2px(F)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-direct {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    const/16 v2, 0xd

    .line 90
    .line 91
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 92
    .line 93
    .line 94
    const/high16 v2, 0x1a000000

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_capsule_btn_reddot:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 117
    .line 118
    const/4 v2, -0x2

    .line 119
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 120
    .line 121
    .line 122
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 123
    .line 124
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->dip2px(F)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 129
    .line 130
    const/high16 v2, -0x3ee80000    # -9.5f

    .line 131
    .line 132
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->dip2px(F)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 137
    .line 138
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    return-object p0
.end method

.method private initUI()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->createMoreView()Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mMoreView:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->getContainerView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_capsule_btn_close_menu:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mCloseView:Landroid/widget/ImageView;

    .line 23
    .line 24
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_capsule_btn_reddot:I

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mRedDot:Landroid/widget/TextView;

    .line 33
    .line 34
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_capsule_btn_line_split:I

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mSplider:Landroid/view/View;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mRedDot:Landroid/widget/TextView;

    .line 43
    .line 44
    const/high16 v2, 0x41400000    # 12.0f

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mRedDot:Landroid/widget/TextView;

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mRedDot:Landroid/widget/TextView;

    .line 56
    .line 57
    const/16 v2, 0x11

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mRedDot:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mMoreView:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mCloseView:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget v1, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_top_btns_more_white_bg:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mMoreBtnWhiteBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget v1, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_top_btns_close_white_bg:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mCloseBtnWhiteBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget v1, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_top_btns_more_bg:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mMoreBtnBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget v1, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_top_btns_close_bg:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mCloseBtnBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    sget-object v3, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->CAPSULE_CLOSE_URL:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_0

    .line 132
    .line 133
    sget-object v6, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->CAPSULE_CLOSE_DARK_URL:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_0

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProxyManager()Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 150
    .line 151
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v1, v0

    .line 156
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const/high16 v0, 0x42200000    # 40.0f

    .line 163
    .line 164
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->dip2px(F)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    const/high16 v2, 0x41f00000    # 30.0f

    .line 169
    .line 170
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->dip2px(F)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    iget-object v9, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mCloseBtnWhiteBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    move-object v4, v1

    .line 177
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iput-object v4, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mCloseBtnWhiteBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->dip2px(F)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->dip2px(F)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mCloseBtnBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    move-object v2, v4

    .line 198
    move v4, v0

    .line 199
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mCloseBtnBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    :cond_0
    return-void
.end method


# virtual methods
.method public changeNavIcon(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mMoreView:Landroid/widget/ImageView;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mMoreBtnWhiteBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mCloseView:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mCloseBtnWhiteBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mSplider:Landroid/view/View;

    .line 19
    .line 20
    const-string/jumbo v0, "#4DFFFFFF"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mMoreView:Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mMoreBtnBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mCloseView:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mCloseBtnBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mSplider:Landroid/view/View;

    .line 46
    .line 47
    const-string/jumbo v0, "#1A000000"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public getMoreView()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mMoreView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mMoreView:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mListener:Lcom/tencent/qqmini/sdk/widget/CapsuleButton$CapsuleBtnClickListener;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton$CapsuleBtnClickListener;->onMoreClick()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mCloseView:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mListener:Lcom/tencent/qqmini/sdk/widget/CapsuleButton$CapsuleBtnClickListener;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton$CapsuleBtnClickListener;->onCloseClick()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setListener(Lcom/tencent/qqmini/sdk/widget/CapsuleButton$CapsuleBtnClickListener;)Lcom/tencent/qqmini/sdk/widget/CapsuleButton;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mListener:Lcom/tencent/qqmini/sdk/widget/CapsuleButton$CapsuleBtnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUnReadCount(IZ)V
    .locals 4

    .line 1
    const-string/jumbo v0, "; setUnReadCount : "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "forceUpdate : "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "CapsuleButton"

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    sput p1, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->unReadCount:I

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sput p1, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->unReadCount:I

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->updateRedDotVisible()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public updateRedDotVisible()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton$1;-><init>(Lcom/tencent/qqmini/sdk/widget/CapsuleButton;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateStyle(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mMoreView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mCloseView:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mSplider:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    sget p1, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_top_btns_more_white_bg:I

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mCloseView:Landroid/widget/ImageView;

    .line 22
    .line 23
    sget v0, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_top_btns_close_white_bg:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mSplider:Landroid/view/View;

    .line 29
    .line 30
    const-string/jumbo v0, "#4DFFFFFF"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget p1, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_top_btns_more_bg:I

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mCloseView:Landroid/widget/ImageView;

    .line 47
    .line 48
    sget v0, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_top_btns_close_bg:I

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->mSplider:Landroid/view/View;

    .line 54
    .line 55
    const-string/jumbo v0, "#1A000000"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public updateTopMargin(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    .line 7
    const/high16 v1, 0x41100000    # 9.0f

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    add-int/2addr p1, v1

    .line 47
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 48
    .line 49
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
