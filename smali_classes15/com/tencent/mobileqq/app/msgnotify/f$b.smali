.class Lcom/tencent/mobileqq/app/msgnotify/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/msgnotify/f;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/msgnotify/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/msgnotify/f;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/msgnotify/f$b;->d:Lcom/tencent/mobileqq/app/msgnotify/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v2, Lcom/tencent/mobileqq/app/msgnotify/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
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
    const/4 v5, 0x0

    .line 29
    :try_start_0
    const-string/jumbo v6, "dc00898"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v9, "0X8009ACC"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, "0X8009ACC"

    .line 42
    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const-string/jumbo v13, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v14, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v15, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v16, ""

    .line 56
    .line 57
    .line 58
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->T:Landroid/content/Intent;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v2, v0, Lcom/tencent/mobileqq/app/msgnotify/f$b;->d:Lcom/tencent/mobileqq/app/msgnotify/f;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/app/msgnotify/f;->U(Lcom/tencent/mobileqq/app/msgnotify/f;)Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v4, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->T:Landroid/content/Intent;

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/app/msgnotify/f$b;->d:Lcom/tencent/mobileqq/app/msgnotify/f;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/app/msgnotify/f;->T(Lcom/tencent/mobileqq/app/msgnotify/f;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/app/msgnotify/f;->V()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v4, "init MsgNotifyPushDialog.initPushOpeNotifyConfig"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/app/msgnotify/f$b;->d:Lcom/tencent/mobileqq/app/msgnotify/f;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/app/msgnotify/f;->T(Lcom/tencent/mobileqq/app/msgnotify/f;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lcom/tencent/mobileqq/app/msgnotify/f$b;->d:Lcom/tencent/mobileqq/app/msgnotify/f;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/app/msgnotify/f;->U(Lcom/tencent/mobileqq/app/msgnotify/f;)Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v4, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->T:Landroid/content/Intent;

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/app/msgnotify/f;->V()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string/jumbo v4, "mAppInterface=null, use default intent"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/app/msgnotify/f$b;->d:Lcom/tencent/mobileqq/app/msgnotify/f;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/tencent/mobileqq/app/msgnotify/f;->U(Lcom/tencent/mobileqq/app/msgnotify/f;)Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v4, v0, Lcom/tencent/mobileqq/app/msgnotify/f$b;->d:Lcom/tencent/mobileqq/app/msgnotify/f;

    .line 145
    .line 146
    invoke-static {v4}, Lcom/tencent/mobileqq/app/msgnotify/f;->U(Lcom/tencent/mobileqq/app/msgnotify/f;)Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/bl;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/mobileqq/app/msgnotify/f;->V()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string/jumbo v4, "Start Activity Failed"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lcom/tencent/mobileqq/app/msgnotify/f$b;->d:Lcom/tencent/mobileqq/app/msgnotify/f;

    .line 175
    .line 176
    invoke-static {v2}, Lcom/tencent/mobileqq/app/msgnotify/f;->U(Lcom/tencent/mobileqq/app/msgnotify/f;)Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-object v3, v0, Lcom/tencent/mobileqq/app/msgnotify/f$b;->d:Lcom/tencent/mobileqq/app/msgnotify/f;

    .line 181
    .line 182
    invoke-static {v3}, Lcom/tencent/mobileqq/app/msgnotify/f;->U(Lcom/tencent/mobileqq/app/msgnotify/f;)Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/bl;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/app/msgnotify/f$b;->d:Lcom/tencent/mobileqq/app/msgnotify/f;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 196
    .line 197
    .line 198
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
