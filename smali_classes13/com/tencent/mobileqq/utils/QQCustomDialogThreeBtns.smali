.class public Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$Holder;,
        Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$CustomDialogItemOnClickListener;
    }
.end annotation


# instance fields
.field private adapter:Landroid/widget/BaseAdapter;

.field bodyLayout:Landroid/widget/LinearLayout;

.field inflater:Landroid/view/LayoutInflater;

.field items:[Ljava/lang/String;

.field lBtn:Landroid/widget/TextView;

.field list:Lcom/tencent/widget/ListView;

.field mBtn:Landroid/widget/TextView;

.field onArrayItemClick:Landroid/content/DialogInterface$OnClickListener;

.field previewImage:Landroid/widget/TextView;

.field rBtn:Landroid/widget/TextView;

.field text:Landroid/widget/TextView;

.field title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$a;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->adapter:Landroid/widget/BaseAdapter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$a;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->adapter:Landroid/widget/BaseAdapter;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$a;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->adapter:Landroid/widget/BaseAdapter;

    return-void
.end method

.method private setDefaultHightLightBtn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->rBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->mBtn:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->lBtn:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private setSeperatorState()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->setDefaultHightLightBtn()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->text:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, -0x2

    .line 12
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->bodyLayout:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method protected customWhichToCallBack(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public dismiss()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a1449

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->title:Landroid/widget/TextView;

    .line 14
    .line 15
    const p1, 0x7f0a1445

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->text:Landroid/widget/TextView;

    .line 25
    .line 26
    const p1, 0x7f0a439c

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->previewImage:Landroid/widget/TextView;

    .line 36
    .line 37
    const p1, 0x7f0a143a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->lBtn:Landroid/widget/TextView;

    .line 47
    .line 48
    const p1, 0x7f0a143d

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->mBtn:Landroid/widget/TextView;

    .line 58
    .line 59
    const p1, 0x7f0a1440

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->rBtn:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->lBtn:Landroid/widget/TextView;

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->mBtn:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->rBtn:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    const p1, 0x7f0a0950

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/widget/LinearLayout;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->bodyLayout:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    const p1, 0x7f0a338c

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/tencent/widget/ListView;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->list:Lcom/tencent/widget/ListView;

    .line 108
    .line 109
    return-void
.end method

.method public setItems(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;
    .locals 1

    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->setItems([Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    move-result-object p1

    return-object p1
.end method

.method public setItems([Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->items:[Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->text:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->lBtn:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->mBtn:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->rBtn:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->bodyLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->onArrayItemClick:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->list:Lcom/tencent/widget/ListView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->list:Lcom/tencent/widget/ListView;

    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->adapter:Landroid/widget/BaseAdapter;

    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->list:Lcom/tencent/widget/ListView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->list:Lcom/tencent/widget/ListView;

    invoke-virtual {p1, p2}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    return-object p0
.end method

.method public setLeftButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;
    .locals 1

    if-nez p2, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->lBtn:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->lBtn:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->lBtn:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->lBtn:Landroid/widget/TextView;

    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$e;

    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$e;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->setSeperatorState()V

    return-object p0
.end method

.method public setLeftButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;
    .locals 1

    if-nez p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->lBtn:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->lBtn:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->lBtn:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->lBtn:Landroid/widget/TextView;

    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$b;

    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$b;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->setSeperatorState()V

    return-object p0
.end method

.method public setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->text:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->text:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->text:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->text:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->text:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-object p0
.end method

.method public setMessageMaxLine(I)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->text:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->text:Landroid/widget/TextView;

    .line 9
    .line 10
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public setMiddleButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;
    .locals 1

    if-nez p2, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->mBtn:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->mBtn:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->mBtn:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->mBtn:Landroid/widget/TextView;

    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$f;

    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$f;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->setSeperatorState()V

    return-object p0
.end method

.method public setMiddleButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;
    .locals 1

    if-nez p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->mBtn:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->mBtn:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->mBtn:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->mBtn:Landroid/widget/TextView;

    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$c;

    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$c;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->setSeperatorState()V

    return-object p0
.end method

.method public setPreviewImage(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->previewImage:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->previewImage:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->previewImage:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, p1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->previewImage:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->previewImage:Landroid/widget/TextView;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object p0
.end method

.method public setRightButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;
    .locals 1

    if-nez p2, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->rBtn:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->rBtn:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->rBtn:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->rBtn:Landroid/widget/TextView;

    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$g;

    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$g;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->setSeperatorState()V

    return-object p0
.end method

.method public setRightButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;
    .locals 1

    if-nez p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->rBtn:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->rBtn:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->rBtn:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->rBtn:Landroid/widget/TextView;

    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$d;

    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$d;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->setSeperatorState()V

    return-object p0
.end method

.method public setText(Ljava/lang/String;I)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->title:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->title:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->title:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-object p0
.end method

.method public setTitle(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->title:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->title:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
