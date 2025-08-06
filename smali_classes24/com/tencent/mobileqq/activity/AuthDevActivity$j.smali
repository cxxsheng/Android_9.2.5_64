.class Lcom/tencent/mobileqq/activity/AuthDevActivity$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/AuthDevActivity;->showDelDevActionSheet(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/tencent/mobileqq/activity/AuthDevActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AuthDevActivity;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;->e:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;->e:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;->e:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 36
    .line 37
    const v3, 0x7f120e89

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;->e:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string/jumbo v4, "Q.devlock.AuthDevActivity"

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const-string/jumbo v1, "OnClick.begin to delDev "

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;->e:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$1200(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Lmqq/app/AppRuntime;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string/jumbo v6, "CliOper"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v9, "My_eq_lock"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v10, "My_eq_lock_delete"

    .line 93
    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const-string/jumbo v13, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v14, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v15, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v16, ""

    .line 107
    .line 108
    .line 109
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;->d:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/4 v5, 0x1

    .line 119
    move v6, v5

    .line 120
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_5

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;

    .line 131
    .line 132
    sget-object v8, Lcom/tencent/mobileqq/guid/c;->a:Lcom/tencent/mobileqq/guid/c;

    .line 133
    .line 134
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guid/c;->c()[B

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    iget-object v9, v7, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;->d:[B

    .line 139
    .line 140
    invoke-static {v8, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_4

    .line 145
    .line 146
    move v2, v5

    .line 147
    :cond_4
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;->e:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 148
    .line 149
    invoke-static {v9, v7, v8}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$1300(Lcom/tencent/mobileqq/activity/AuthDevActivity;Lcom/tencent/mobileqq/activity/AuthDevActivity$m;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    and-int/2addr v6, v8

    .line 154
    new-instance v8, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v9, "delDevice indexInShowedList="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget v7, v7, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;->b:I

    .line 166
    .line 167
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v4, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    if-eqz v6, :cond_6

    .line 179
    .line 180
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;->e:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$1400(Lcom/tencent/mobileqq/activity/AuthDevActivity;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    const-string/jumbo v1, "OnClick.delDev fail"

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;->e:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 199
    .line 200
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$700(Lcom/tencent/mobileqq/activity/AuthDevActivity;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;->d:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/AuthDevActivity$l;->a(IZ)V

    .line 210
    .line 211
    .line 212
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;->e:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 213
    .line 214
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$1500(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Lcom/tencent/widget/ActionSheet;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;->e:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 221
    .line 222
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$1500(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Lcom/tencent/widget/ActionSheet;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;->e:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_8

    .line 239
    .line 240
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;->e:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 241
    .line 242
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$1500(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Lcom/tencent/widget/ActionSheet;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;->e:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 250
    .line 251
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$1500(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Lcom/tencent/widget/ActionSheet;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;->e:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$1502(Lcom/tencent/mobileqq/activity/AuthDevActivity;Lcom/tencent/widget/ActionSheet;)Lcom/tencent/widget/ActionSheet;

    .line 262
    .line 263
    .line 264
    :cond_8
    return-void
.end method
