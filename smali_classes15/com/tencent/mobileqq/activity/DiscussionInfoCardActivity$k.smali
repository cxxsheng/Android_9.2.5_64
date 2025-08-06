.class Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;Lcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$k;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$k;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-eqz v1, :cond_3

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$k;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->s3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$k;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 37
    .line 38
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 39
    .line 40
    iget-object v9, v4, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v4, 0xbb8

    .line 47
    .line 48
    invoke-static {v1, v4}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$k;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 53
    .line 54
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string/jumbo v7, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, ""

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$k;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    const/16 v11, 0x55f1

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    invoke-static/range {v5 .. v13}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->S(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v14, "Grp_Dis_set"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v15, "Dis_info"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v16, "clk_report"

    .line 85
    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    new-array v1, v3, [Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$k;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x0

    .line 100
    aput-object v3, v1, v4

    .line 101
    .line 102
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$k;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 103
    .line 104
    iget-object v4, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 107
    .line 108
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->x3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DiscussionInfo;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    aput-object v3, v1, v2

    .line 113
    .line 114
    move-object/from16 v19, v1

    .line 115
    .line 116
    invoke-static/range {v14 .. v19}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$k;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L3()V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$k;->d:Lcom/tencent/widget/ActionSheet;

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$k;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_4

    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$k;->d:Lcom/tencent/widget/ActionSheet;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$k;->d:Lcom/tencent/widget/ActionSheet;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void
.end method
