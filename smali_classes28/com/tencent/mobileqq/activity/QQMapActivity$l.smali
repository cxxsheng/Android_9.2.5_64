.class Lcom/tencent/mobileqq/activity/QQMapActivity$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/QQMapActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/QQMapActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/QQMapActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$l;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/QQMapActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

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
    sget-object v0, Lcom/tencent/mobileqq/activity/QQMapActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$l;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/widget/ActionSheet;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$l;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 41
    .line 42
    const v1, 0x7f123215

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$l;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 51
    .line 52
    const v1, 0x7f120e8b

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$l;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 61
    .line 62
    const v1, 0x7f1208b4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$l;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/activity/QQMapActivity$l$a;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/QQMapActivity$l$a;-><init>(Lcom/tencent/mobileqq/activity/QQMapActivity$l;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$l;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$l;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 95
    .line 96
    .line 97
    :cond_2
    const/4 v1, 0x0

    .line 98
    const-string/jumbo v2, "P_CliOper"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "Pb_account_lifeservice"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "rec_locate"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "click_menu"

    .line 111
    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const-string/jumbo v9, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v10, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v11, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v12, ""

    .line 125
    .line 126
    .line 127
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
