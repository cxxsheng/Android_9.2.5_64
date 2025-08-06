.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24$1;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24$1;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24$1;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/16 v3, 0x9

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x2

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    const v1, 0x7f122b89

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24$1;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 36
    .line 37
    iget v6, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 38
    .line 39
    if-ne v6, v5, :cond_2

    .line 40
    .line 41
    const-string/jumbo v7, "Grp_share"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "grpData_admin"

    .line 45
    .line 46
    .line 47
    iget v6, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j2:I

    .line 48
    .line 49
    if-ne v6, v3, :cond_1

    .line 50
    .line 51
    const-string/jumbo v3, "qr_wechat"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string/jumbo v3, "qr_circle"

    .line 56
    .line 57
    .line 58
    :goto_0
    move-object v9, v3

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v3, 0x3

    .line 62
    new-array v12, v3, [Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 65
    .line 66
    aput-object v3, v12, v2

    .line 67
    .line 68
    iget v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q0:I

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    aput-object v1, v12, v4

    .line 75
    .line 76
    const-string/jumbo v1, "1"

    .line 77
    .line 78
    .line 79
    aput-object v1, v12, v5

    .line 80
    .line 81
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24$1;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 88
    .line 89
    iget v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j2:I

    .line 90
    .line 91
    const/4 v6, 0x5

    .line 92
    if-ne v1, v3, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24$1;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24$1;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;

    .line 101
    .line 102
    iget-object v4, v4, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 103
    .line 104
    iget-object v4, v4, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->y0(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24$1;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 112
    .line 113
    iget v2, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 114
    .line 115
    if-ne v2, v5, :cond_4

    .line 116
    .line 117
    iget-object v7, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    const-string/jumbo v8, "P_CliOper"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v9, "Grp_set"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v10, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v11, "Grp_data"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v12, "qr_wechat"

    .line 132
    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    iget-object v15, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v16, ""

    .line 139
    .line 140
    .line 141
    iget v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q0:I

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    const-string/jumbo v18, ""

    .line 148
    .line 149
    .line 150
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :cond_4
    if-ne v2, v6, :cond_7

    .line 156
    .line 157
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 158
    .line 159
    const-string/jumbo v20, "CliOper"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v21, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v22, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v23, "0X8006676"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v24, "0X8006676"

    .line 172
    .line 173
    .line 174
    const/16 v25, 0x0

    .line 175
    .line 176
    const/16 v26, 0x0

    .line 177
    .line 178
    const-string/jumbo v27, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v28, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v29, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v30, ""

    .line 188
    .line 189
    .line 190
    move-object/from16 v19, v1

    .line 191
    .line 192
    invoke-static/range {v19 .. v30}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24$1;->d:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24$1;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;

    .line 203
    .line 204
    iget-object v3, v3, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 205
    .line 206
    iget-object v3, v3, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->k0:Landroid/graphics/Bitmap;

    .line 207
    .line 208
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->y0(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24$1;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;

    .line 212
    .line 213
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$24;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 214
    .line 215
    iget v2, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 216
    .line 217
    if-ne v2, v5, :cond_6

    .line 218
    .line 219
    iget-object v7, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 220
    .line 221
    const-string/jumbo v8, "P_CliOper"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v9, "Grp_set"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v10, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v11, "Grp_data"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v12, "qr_circle"

    .line 234
    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    iget-object v15, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 239
    .line 240
    const-string/jumbo v16, ""

    .line 241
    .line 242
    .line 243
    iget v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q0:I

    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    const-string/jumbo v18, ""

    .line 250
    .line 251
    .line 252
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_6
    if-ne v2, v6, :cond_7

    .line 257
    .line 258
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 259
    .line 260
    const-string/jumbo v20, "CliOper"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v21, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v22, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v23, "0X8006677"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v24, "0X8006677"

    .line 273
    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    const/16 v26, 0x0

    .line 278
    .line 279
    const-string/jumbo v27, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v28, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v29, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v30, ""

    .line 289
    .line 290
    .line 291
    move-object/from16 v19, v1

    .line 292
    .line 293
    invoke-static/range {v19 .. v30}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    :goto_1
    return-void
.end method
