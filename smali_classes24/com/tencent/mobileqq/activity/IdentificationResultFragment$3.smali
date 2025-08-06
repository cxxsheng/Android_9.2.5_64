.class Lcom/tencent/mobileqq/activity/IdentificationResultFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/IdentificationResultFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$3;->d:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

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
    sget-object v0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "retryButton onClick"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "IdentificationResultFragment"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$3;->d:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->Ag(Lcom/tencent/mobileqq/activity/IdentificationResultFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$3;->d:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 47
    .line 48
    const-string/jumbo v4, "faceConf"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/identification/FaceConf;

    .line 56
    .line 57
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->Dg(Lcom/tencent/mobileqq/activity/IdentificationResultFragment;Lcom/tencent/mobileqq/identification/FaceConf;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$3;->d:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->Bg(Lcom/tencent/mobileqq/activity/IdentificationResultFragment;)Lcom/tencent/mobileqq/identification/FaceConf;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const-string/jumbo v0, "mFaceConf==null"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$3;->d:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 75
    .line 76
    const v1, 0x7f121b9f

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->Ig(Lcom/tencent/mobileqq/activity/IdentificationResultFragment;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$3;->d:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->Ag(Lcom/tencent/mobileqq/activity/IdentificationResultFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$3;->d:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 100
    .line 101
    const v3, 0x7f121b9d

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->Ig(Lcom/tencent/mobileqq/activity/IdentificationResultFragment;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "retryButton onClick network not support"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$3;->d:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->Ag(Lcom/tencent/mobileqq/activity/IdentificationResultFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/util/bn;->b(Landroid/app/Activity;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$3;->d:Lcom/tencent/mobileqq/activity/IdentificationResultFragment;

    .line 131
    .line 132
    const v3, 0x7f121b9c

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/IdentificationResultFragment;->Ig(Lcom/tencent/mobileqq/activity/IdentificationResultFragment;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "current mode is in multi window"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$3$1;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/IdentificationResultFragment$3$1;-><init>(Lcom/tencent/mobileqq/activity/IdentificationResultFragment$3;)V

    .line 152
    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    const/4 v2, 0x0

    .line 156
    const/16 v3, 0x10

    .line 157
    .line 158
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 159
    .line 160
    .line 161
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
