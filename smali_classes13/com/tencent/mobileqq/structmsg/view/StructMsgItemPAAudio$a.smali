.class Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$a;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$a;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->e1:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$a;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;

    .line 44
    .line 45
    iget-object v2, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->Y0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->X0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;->getPAAudioPttPath(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$a;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->r()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$a;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->e1:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->m(Ljava/lang/String;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$a;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;

    .line 84
    .line 85
    iget-boolean v1, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->b1:Z

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->s()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->o()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$a;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->r()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$a;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;

    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->e1:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->m(Ljava/lang/String;Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$a;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->Y0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    const-string/jumbo v2, "P_CliOper"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "Pb_account_lifeservice"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "0X8005C9B"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "0X8005C9B"

    .line 126
    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x1

    .line 130
    const/4 v9, 0x0

    .line 131
    iget-object v10, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->e1:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$a;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;

    .line 138
    .line 139
    iget-object v12, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->V0:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v13, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->X0:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static/range {v1 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catch_0
    move-exception v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
