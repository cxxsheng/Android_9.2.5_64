.class Lcom/tencent/mobileqq/activity/GroupManagerActivity$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/GroupManagerActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/as;

.field final synthetic e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/GroupManagerActivity;Lcom/tencent/mobileqq/utils/as;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$i;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$i;->d:Lcom/tencent/mobileqq/utils/as;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 11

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
    sget-object v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$i;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->getPrivilegeFlags(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    and-int/lit8 v1, v0, 0x2

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v1, v3

    .line 50
    :goto_0
    and-int/lit8 v0, v0, 0x4

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v2, v3

    .line 56
    :goto_1
    const/16 v0, 0x7d0

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$i;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->b0:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v2, 0x10

    .line 72
    .line 73
    if-gt v2, v1, :cond_5

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/mobileqq/widget/QQToast;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$i;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 78
    .line 79
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 83
    .line 84
    .line 85
    const v0, 0x7f1275ba

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$i;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->b0:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/16 v2, 0x1e

    .line 104
    .line 105
    if-gt v2, v1, :cond_5

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/mobileqq/widget/QQToast;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$i;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 110
    .line 111
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 115
    .line 116
    .line 117
    const v0, 0x7f1275bb

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$i;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 128
    .line 129
    const v5, 0x7f1212b9

    .line 130
    .line 131
    .line 132
    const v6, 0x7f1212c0

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$i;->d:Lcom/tencent/mobileqq/utils/as;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->W2(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Landroid/content/DialogInterface$OnClickListener;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$i;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->V2(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Landroid/content/DialogInterface$OnClickListener;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    move-object v4, v0

    .line 149
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/utils/ak;->e(Landroid/content/Context;IILjava/lang/String;Landroid/text/TextWatcher;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->l3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$i;->e:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 157
    .line 158
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->g3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;I)V

    .line 159
    .line 160
    .line 161
    :goto_3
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
