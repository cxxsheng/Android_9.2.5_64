.class Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->recommendTopicViewControl(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

.field final synthetic val$recommendTagId:I

.field final synthetic val$recommendTagName:Ljava/lang/String;

.field final synthetic val$topicView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Ljava/lang/String;ILandroid/view/View;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$14;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$14;->val$recommendTagName:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$14;->val$recommendTagId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$14;->val$topicView:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$14;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$14;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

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
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$14;->val$recommendTagName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/topic/c;->a(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$14;->val$recommendTagId:I

    .line 33
    .line 34
    if-ltz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "key_sign_topic_name"

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$14;->val$recommendTagName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "key_sign_topic_id"

    .line 50
    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$14;->val$recommendTagId:I

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "from_type"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$14;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 64
    .line 65
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    new-instance v1, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "public_fragment_class"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "com.tencent.mobileqq.signature.SignTextEditFragment"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$14;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 93
    .line 94
    const-class v2, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$14;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 102
    .line 103
    const/4 v2, -0x1

    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$14;->val$topicView:Landroid/view/View;

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/profile/m;->d()Lcom/tencent/mobileqq/profile/m;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$14;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profile/m;->p(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    const-string/jumbo v3, "dc00898"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, "0X800A4D5"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, "0X800A4D5"

    .line 139
    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const-string/jumbo v10, "2"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v11, "0"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v12, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v13, ""

    .line 153
    .line 154
    .line 155
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
