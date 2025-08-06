.class public Lcom/tenpay/sdk/view/OkTipsDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# instance fields
.field private mTimerTask:Ljava/util/TimerTask;

.field protected mTips:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/tenpay/sdk/view/OkTipsDialog$2;

    invoke-direct {v0, p0}, Lcom/tenpay/sdk/view/OkTipsDialog$2;-><init>(Lcom/tenpay/sdk/view/OkTipsDialog;)V

    iput-object v0, p0, Lcom/tenpay/sdk/view/OkTipsDialog;->mTimerTask:Ljava/util/TimerTask;

    .line 3
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/view/OkTipsDialog;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    new-instance p2, Lcom/tenpay/sdk/view/OkTipsDialog$2;

    invoke-direct {p2, p0}, Lcom/tenpay/sdk/view/OkTipsDialog$2;-><init>(Lcom/tenpay/sdk/view/OkTipsDialog;)V

    iput-object p2, p0, Lcom/tenpay/sdk/view/OkTipsDialog;->mTimerTask:Ljava/util/TimerTask;

    .line 6
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/view/OkTipsDialog;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected init(Landroid/content/Context;)V
    .locals 2

    .line 1
    const p1, 0x7f0d0f3d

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
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    const/4 v1, -0x2

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const p1, 0x7f0a46a4

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tenpay/sdk/view/OkTipsDialog;->mTips:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/tenpay/sdk/view/OkTipsDialog$1;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/view/OkTipsDialog$1;-><init>(Lcom/tenpay/sdk/view/OkTipsDialog;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/OkTipsDialog;->mTips:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
    iget-object v1, p0, Lcom/tenpay/sdk/view/OkTipsDialog;->mTimerTask:Ljava/util/TimerTask;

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
