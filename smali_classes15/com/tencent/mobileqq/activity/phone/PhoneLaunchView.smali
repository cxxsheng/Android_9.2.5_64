.class public Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;
.super Lcom/tencent/mobileqq/activity/phone/BaseActivityView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private N:Landroid/widget/Button;

.field private P:Z

.field private Q:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const p1, 0x7f0d0cfd

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->l(I)V

    .line 23
    .line 24
    .line 25
    const p1, 0x7f0a413f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->c(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/Button;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;->N:Landroid/widget/Button;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const v0, 0x7f0a4141

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->c(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/phonecontact/util/PhoneContactUtils;->b(Lcom/tencent/common/app/AppInterface;Landroid/content/res/Resources;Landroid/widget/ImageView;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "key_is_modal_pop"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "kSrouce"

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;->Q:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->v(Landroid/content/Intent;I)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f010295

    .line 31
    .line 32
    .line 33
    const v1, 0x7f010034

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->k(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public g(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-ne p1, v2, :cond_4

    .line 39
    .line 40
    iget p1, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 41
    .line 42
    if-ne p1, v2, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p1, -0x1

    .line 54
    if-ne p2, p1, :cond_3

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    const-string/jumbo p1, "refuse_upload"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 72
    .line 73
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Landroid/content/Intent;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-class p3, Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 83
    .line 84
    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->u(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    if-nez p2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d()V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    return-void
.end method

.method protected h(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const-string/jumbo v0, "k_start_number"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;->P:Z

    .line 30
    .line 31
    :cond_1
    const-string/jumbo v0, "kSrouce"

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;->Q:I

    .line 40
    .line 41
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->h(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;)V

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 45
    .line 46
    const/4 p2, 0x3

    .line 47
    if-ne p1, p2, :cond_3

    .line 48
    .line 49
    const p1, 0x7f0a4142

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->c(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/TextView;

    .line 57
    .line 58
    const p2, 0x7f1201d7

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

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
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;->N:Landroid/widget/Button;

    .line 24
    .line 25
    if-ne p1, v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->E:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    const-string/jumbo v3, "CliOper"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "QQPim"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "Clk_address_on"

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const-string/jumbo v10, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v11, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v12, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v13, ""

    .line 62
    .line 63
    .line 64
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-eq v0, v2, :cond_3

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    if-eq v0, v3, :cond_3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    if-eq v0, v3, :cond_3

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    if-ne v0, v3, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    if-ne v0, v1, :cond_2

    .line 81
    .line 82
    new-instance v0, Landroid/content/Intent;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-class v3, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;

    .line 89
    .line 90
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->v(Landroid/content/Intent;I)V

    .line 94
    .line 95
    .line 96
    const v0, 0x7f010295

    .line 97
    .line 98
    .line 99
    const v1, 0x7f010034

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->k(II)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const v0, 0x7f125409

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const v1, 0x7f125405

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    :goto_0
    const/4 v0, 0x6

    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ac;->x0(I)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;->y()V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->onStart()V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->I:Landroid/widget/TextView;

    .line 24
    .line 25
    const v1, 0x7f125407

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->I:Landroid/widget/TextView;

    .line 37
    .line 38
    const v1, 0x7f1253ff

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->H:Landroid/widget/TextView;

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;->P:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchView;->y()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method
