.class Lcom/tencent/open/agent/BindGroupConfirmActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/BindGroupConfirmActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/BindGroupConfirmActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BindGroupConfirmActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(Lorg/json/JSONObject;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "ret"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->t0:Lcom/tencent/biz/widgets/e;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/biz/widgets/e;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/tencent/biz/widgets/e;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->t0:Lcom/tencent/biz/widgets/e;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->t0:Lcom/tencent/biz/widgets/e;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->p0:Landroid/content/res/Resources;

    .line 50
    .line 51
    const v1, 0x7f1207f2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/biz/widgets/e;->V(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 62
    .line 63
    iget-object v0, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->t0:Lcom/tencent/biz/widgets/e;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->p0:Landroid/content/res/Resources;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->q0:Ljava/lang/String;

    .line 71
    .line 72
    aput-object p1, v3, v2

    .line 73
    .line 74
    const p1, 0x7f1207f1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 82
    .line 83
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/widgets/e;->T(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 87
    .line 88
    iget-object v0, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->t0:Lcom/tencent/biz/widgets/e;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lcom/tencent/biz/widgets/e;->U(Landroid/content/DialogInterface$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->t0:Lcom/tencent/biz/widgets/e;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_8

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->t0:Lcom/tencent/biz/widgets/e;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    const/16 v3, 0x2757

    .line 117
    .line 118
    const-string/jumbo v4, "msg"

    .line 119
    .line 120
    .line 121
    if-eq v1, v3, :cond_5

    .line 122
    .line 123
    :try_start_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/16 v1, 0x2710

    .line 128
    .line 129
    if-ne v0, v1, :cond_3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    const-string/jumbo v0, "BindGroupConfirmActivity"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "The JSONObject has error!"

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x2

    .line 145
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->create(I)Landroid/widget/Toast;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 179
    .line 180
    iget-object v1, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 181
    .line 182
    if-nez v1, :cond_6

    .line 183
    .line 184
    const/16 v6, 0xe6

    .line 185
    .line 186
    iget-object v1, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->p0:Landroid/content/res/Resources;

    .line 187
    .line 188
    const v2, 0x7f1207f5

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->p0:Landroid/content/res/Resources;

    .line 198
    .line 199
    const v2, 0x7f1207f6

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    const v9, 0x7f1209c1

    .line 207
    .line 208
    .line 209
    const v10, 0x7f1223f6

    .line 210
    .line 211
    .line 212
    iget-object v11, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    move-object v5, v0

    .line 216
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 221
    .line 222
    :cond_6
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_7

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 237
    .line 238
    .line 239
    :cond_7
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 240
    .line 241
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-nez p1, :cond_8

    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 250
    .line 251
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupConfirmActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :catch_0
    move-exception p1

    .line 258
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->onException(Ljava/lang/Exception;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    :goto_1
    return-void
.end method

.method public onException(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;->d:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/open/agent/BindGroupConfirmActivity;->a3(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
