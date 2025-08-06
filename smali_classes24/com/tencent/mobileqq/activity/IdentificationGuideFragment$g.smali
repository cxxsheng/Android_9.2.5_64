.class Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Ah(Lcom/tencent/mobileqq/identification/AppConf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$g;->e:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$g;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$g;->e:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 33
    .line 34
    const v4, 0x7f121baa

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "title"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$g;->e:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 48
    .line 49
    const v4, 0x7f120864

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v4, "selfSet_leftViewText"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "url"

    .line 63
    .line 64
    .line 65
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$g;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$g;->e:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$g;->e:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string/jumbo v4, "/base/browser"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const-string/jumbo v6, "dc00898"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, "0X800BDB2"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v10, "0X800BDB2"

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$g;->e:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Jg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/util/bn;->a(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    const/4 v12, 0x0

    .line 114
    const-string/jumbo v13, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v14, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v15, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v16, ""

    .line 124
    .line 125
    .line 126
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
