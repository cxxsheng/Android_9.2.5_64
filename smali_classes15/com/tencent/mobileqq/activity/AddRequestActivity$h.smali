.class Lcom/tencent/mobileqq/activity/AddRequestActivity$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/AddRequestActivity;->x3(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/AddRequestActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$h;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$h;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$h;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->Z2(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Ljava/io/Serializable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "param_wzry_data"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$h;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 52
    .line 53
    iget-object v2, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/AddRequestActivity;->c0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->c3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$h;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 62
    .line 63
    iget v7, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->r0:I

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->b3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->openProfileCard(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;JIILandroid/content/Intent;)Z

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$h;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->Z2(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Ljava/io/Serializable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$h;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    const-string/jumbo v2, "CliOper"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "0X800843E"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "0X800843E"

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const-string/jumbo v9, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v11, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v12, ""

    .line 111
    .line 112
    .line 113
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$h;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 117
    .line 118
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    const-string/jumbo v2, "CliOper"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "0X800AA42"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "0X800AA42"

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    const-string/jumbo v9, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v10, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v11, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v12, ""

    .line 147
    .line 148
    .line 149
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
