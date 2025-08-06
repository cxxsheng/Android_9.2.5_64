.class public Lcom/tenpay/sdk/view/PayTypeCard;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/view/PayTypeCard$OnPayTypeCardListener;
    }
.end annotation


# instance fields
.field private isArrow:Z

.field protected mContext:Landroid/content/Context;

.field private mIsChangeRightArrow:Z

.field protected mLogo:Landroid/widget/ImageView;

.field protected mRightArrow:Landroid/widget/ImageView;

.field private mRightSelected:Landroid/widget/ImageView;

.field protected mRootLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field protected mSubTitle:Landroid/widget/TextView;

.field protected mTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mIsChangeRightArrow:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->isArrow:Z

    .line 4
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/PayTypeCard;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mIsChangeRightArrow:Z

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/tenpay/sdk/view/PayTypeCard;->isArrow:Z

    .line 8
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/PayTypeCard;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x7f0d0f71

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f0a5efb

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mRootLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    .line 26
    const v0, 0x7f0a6b95

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mTitle:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x7f0a66bd

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mSubTitle:Landroid/widget/TextView;

    .line 47
    .line 48
    const v0, 0x7f0a35f7

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mLogo:Landroid/widget/ImageView;

    .line 58
    .line 59
    const v0, 0x7f0a5cfd

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/ImageView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mRightArrow:Landroid/widget/ImageView;

    .line 69
    .line 70
    const v0, 0x7f0a5d2c

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/ImageView;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mRightSelected:Landroid/widget/ImageView;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/view/PayTypeCard;->setSelected(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private setRightArrowIconEnable(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mRightArrow:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tenpay/sdk/view/PayTypeCard;->isArrow:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mRightArrow:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mRightSelected:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public setEnabled(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mTitle:Landroid/widget/TextView;

    .line 7
    .line 8
    const/high16 v1, -0x1000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/view/PayTypeCard;->setSelected(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mTitle:Landroid/widget/TextView;

    .line 19
    .line 20
    const v1, -0x444445

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mSubTitle:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/PayTypeCard;->setRightArrowIconEnable(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setLogoId(I)V
    .locals 1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mLogo:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public setLogoId(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/tenpay/api/BankImageUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/api/BankImageUtil;

    move-result-object p2

    iget-object v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mLogo:Landroid/widget/ImageView;

    invoke-virtual {p2, p1, v0}, Lcom/tenpay/api/BankImageUtil;->setBankCardDisableLogo(Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/tenpay/api/BankImageUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/api/BankImageUtil;

    move-result-object p2

    iget-object v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mLogo:Landroid/widget/ImageView;

    invoke-virtual {p2, p1, v0}, Lcom/tenpay/api/BankImageUtil;->setBankImage(Ljava/lang/String;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mRightSelected:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p1, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setSubTitle(I)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mSubTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 15
    iget-object p1, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mSubTitle:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mSubTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mSubTitle:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setSubTitle(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mSubTitle:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mSubTitle:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mSubTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4
    :cond_1
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    .line 7
    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 8
    new-instance v0, Lcom/tenpay/sdk/view/PayTypeCard$1;

    invoke-direct {v0, p0, p4}, Lcom/tenpay/sdk/view/PayTypeCard$1;-><init>(Lcom/tenpay/sdk/view/PayTypeCard;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, p2

    const/16 p4, 0x21

    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 10
    :cond_2
    iget-object p2, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mSubTitle:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showArrow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mRightArrow:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mRightSelected:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tenpay/sdk/view/PayTypeCard;->isArrow:Z

    .line 16
    .line 17
    return-void
.end method

.method public updateBgRound(II)V
    .locals 1

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    if-ne p2, v0, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->BothRound:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    if-nez p1, :cond_2

    .line 11
    .line 12
    sget-object p1, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->TopRound:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_2
    sub-int/2addr p2, v0

    .line 16
    if-ne p1, p2, :cond_3

    .line 17
    .line 18
    sget-object p1, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->BottomRound:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_3
    sget-object p1, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->NONE:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 22
    .line 23
    :goto_0
    iget-object p2, p0, Lcom/tenpay/sdk/view/PayTypeCard;->mRootLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/tenpay/pay/PayChannelUtils;->updateBgRound(Landroid/view/View;Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
