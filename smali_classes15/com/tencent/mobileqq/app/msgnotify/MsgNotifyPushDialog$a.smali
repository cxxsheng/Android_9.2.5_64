.class Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$a;->d:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 28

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
    sget-object v2, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/QQAppInterface;->isNotificationEnabled()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/app/msgnotify/a;->a:Lcom/tencent/mobileqq/app/msgnotify/a;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/msgnotify/a;->q()V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->T:Landroid/content/Intent;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$a;->d:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->U(Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;)Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->T:Landroid/content/Intent;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/app/msgnotify/a;->a:Lcom/tencent/mobileqq/app/msgnotify/a;

    .line 56
    .line 57
    iget-object v3, v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$a;->d:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->U(Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;)Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/msgnotify/a;->o(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 67
    const-string/jumbo v5, "CliOper"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v8, "0X8006B15"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, "0X8006B15"

    .line 80
    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const-string/jumbo v12, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v13, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v14, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v15, ""

    .line 94
    .line 95
    .line 96
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const-string/jumbo v17, "dc00898"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v18, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v19, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v20, "0X8009AC8"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v21, "0X8009AC8"

    .line 114
    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    const-string/jumbo v24, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v25, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v26, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v27, ""

    .line 130
    .line 131
    .line 132
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 136
    .line 137
    const-string/jumbo v3, "common_mmkv_configurations"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v3, Lcom/tencent/mobileqq/app/msgnotify/a;->a:Lcom/tencent/mobileqq/app/msgnotify/a;

    .line 145
    .line 146
    const-string/jumbo v4, "push_msg_notify_open_new"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/msgnotify/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    iget-object v5, v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$a;->d:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;

    .line 159
    .line 160
    const-string/jumbo v6, "em_bas_set_up_now"

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->W(Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$a;->d:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 174
    .line 175
    .line 176
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
