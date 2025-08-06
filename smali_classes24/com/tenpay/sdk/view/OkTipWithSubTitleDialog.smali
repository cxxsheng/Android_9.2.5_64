.class public Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# instance fields
.field protected mSubTitle:Landroid/widget/TextView;

.field private mTimerTask:Ljava/util/TimerTask;

.field protected mTipIcon:Landroid/widget/ImageView;

.field protected mTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog$2;

    invoke-direct {v0, p0}, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog$2;-><init>(Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;)V

    iput-object v0, p0, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;->mTimerTask:Ljava/util/TimerTask;

    .line 3
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    new-instance p2, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog$2;

    invoke-direct {p2, p0}, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog$2;-><init>(Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;)V

    iput-object p2, p0, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;->mTimerTask:Ljava/util/TimerTask;

    .line 6
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected init(Landroid/content/Context;)V
    .locals 2

    .line 1
    const p1, 0x7f0d0f90

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, -0x1

    .line 12
    const/4 v1, -0x2

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 14
    .line 15
    .line 16
    const p1, 0x7f0a46a3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;->mTitle:Landroid/widget/TextView;

    .line 26
    .line 27
    const p1, 0x7f0a46a2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;->mSubTitle:Landroid/widget/TextView;

    .line 37
    .line 38
    const p1, 0x7f0a46a1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;->mTipIcon:Landroid/widget/ImageView;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog$1;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog$1;-><init>(Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public setMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;->mTitle:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;->mSubTitle:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setTipIcon(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;->mTipIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;->mTimerTask:Ljava/util/TimerTask;

    .line 17
    .line 18
    const-wide/16 v2, 0x3e8

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
