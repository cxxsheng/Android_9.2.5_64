.class Lcom/tencent/mobileqq/activity/MoveToGroupActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->z3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/as;

.field final synthetic e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;Lcom/tencent/mobileqq/utils/as;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$c;->e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$c;->d:Lcom/tencent/mobileqq/utils/as;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 9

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
    sget-object v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$c;->e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->V2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$c;->e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->V2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$c;->e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->getPrivilegeFlags(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    and-int/lit8 v3, v2, 0x2

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    move v3, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v3, v1

    .line 70
    :goto_1
    and-int/lit8 v2, v2, 0x4

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    move v1, v4

    .line 75
    :cond_3
    const/16 v2, 0x7d0

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/16 v1, 0x10

    .line 83
    .line 84
    if-ne v1, v0, :cond_6

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToast;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$c;->e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f1275ba

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_2
    const/16 v1, 0x1e

    .line 107
    .line 108
    if-ne v1, v0, :cond_6

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToast;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$c;->e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 118
    .line 119
    .line 120
    const v1, 0x7f1275bb

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$c;->e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 131
    .line 132
    const v3, 0x7f1212b9

    .line 133
    .line 134
    .line 135
    const v4, 0x7f1212c0

    .line 136
    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$c;->d:Lcom/tencent/mobileqq/utils/as;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->Y2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Landroid/content/DialogInterface$OnClickListener;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$c;->e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->X2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Landroid/content/DialogInterface$OnClickListener;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    move-object v2, v0

    .line 152
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/utils/ak;->f(Landroid/content/Context;IILjava/lang/String;Landroid/text/TextWatcher;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->l3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
