.class Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->z3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$e;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 18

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
    sget-object v2, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$e;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->p0:Landroid/app/Dialog;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$e;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->p0:Landroid/app/Dialog;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$e;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-object v3, v2, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->p0:Landroid/app/Dialog;

    .line 51
    .line 52
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$e;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 53
    .line 54
    iget v3, v2, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->w0:I

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    const/4 v5, 0x0

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    iget-object v6, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    const-string/jumbo v7, "CliOper"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v10, "0X80064E3"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v11, "0X80064E3"

    .line 75
    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const-string/jumbo v14, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v15, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v16, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v17, ""

    .line 89
    .line 90
    .line 91
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v3, "source_activity"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ne v2, v4, :cond_3

    .line 107
    .line 108
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$e;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 109
    .line 110
    iget-object v6, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    const-string/jumbo v7, "CliOper"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v9, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v10, "0X80064EE"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v11, "0X80064EE"

    .line 125
    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const-string/jumbo v14, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v15, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v16, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v17, ""

    .line 139
    .line 140
    .line 141
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$e;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 145
    .line 146
    iget-boolean v3, v2, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->x0:Z

    .line 147
    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    iget-boolean v3, v2, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->y0:Z

    .line 151
    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_4

    .line 159
    .line 160
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$e;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$e;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 167
    .line 168
    iget-boolean v3, v2, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->z0:Z

    .line 169
    .line 170
    if-eqz v3, :cond_5

    .line 171
    .line 172
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/4 v3, -0x1

    .line 179
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/businessCard/utilities/BusinessCardUtils;->e(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$e;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 183
    .line 184
    iput-boolean v5, v2, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->z0:Z

    .line 185
    .line 186
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$e;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 187
    .line 188
    iget-object v2, v2, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 189
    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    iget-object v2, v2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardId:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$e;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 202
    .line 203
    invoke-static {v2, v5, v4, v4}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->X2(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;ZZZ)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$e;->d:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method
