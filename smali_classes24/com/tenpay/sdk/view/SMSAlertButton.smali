.class public Lcom/tenpay/sdk/view/SMSAlertButton;
.super Landroid/widget/Button;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/view/SMSAlertButton$OnConfirmListener;
    }
.end annotation


# instance fields
.field private mOnConfirmListener:Lcom/tenpay/sdk/view/SMSAlertButton$OnConfirmListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/SMSAlertButton;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/SMSAlertButton;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/SMSAlertButton;->init(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tenpay/sdk/view/SMSAlertButton;)Lcom/tenpay/sdk/view/SMSAlertButton$OnConfirmListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/view/SMSAlertButton;->mOnConfirmListener:Lcom/tenpay/sdk/view/SMSAlertButton$OnConfirmListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f122cd3    # 1.9430003E38f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f060e6a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    const/high16 v0, 0x41600000    # 14.0f

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tenpay/sdk/view/SMSAlertButton$1;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/tenpay/sdk/view/SMSAlertButton$1;-><init>(Lcom/tenpay/sdk/view/SMSAlertButton;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public setOnConfirm(Lcom/tenpay/sdk/view/SMSAlertButton$OnConfirmListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/SMSAlertButton;->mOnConfirmListener:Lcom/tenpay/sdk/view/SMSAlertButton$OnConfirmListener;

    .line 2
    .line 3
    return-void
.end method
