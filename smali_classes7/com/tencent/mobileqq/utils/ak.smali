.class public Lcom/tencent/mobileqq/utils/ak;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;

    .line 2
    .line 3
    const v1, 0x7f130964

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, p2}, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->Y(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;I)Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;
    .locals 4

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ak;->k(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkQQApi;

    .line 6
    .line 7
    const v2, 0x7f130964

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkQQApi;

    .line 17
    .line 18
    invoke-interface {v0, p0, v2}, Lcom/tencent/mobileqq/ark/api/IArkQQApi;->getTemplateMsgDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/ark/api/IArkQQApi$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p0, p2}, Lcom/tencent/mobileqq/ark/api/IArkQQApi$a;->w(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/aio/msg/template/IPositionMsgApi;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/template/IPositionMsgApi;

    .line 33
    .line 34
    const-string/jumbo v3, "appName"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/aio/msg/template/IPositionMsgApi;->isPositionMsg(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkQQApi;

    .line 52
    .line 53
    invoke-interface {v0, p0, v2}, Lcom/tencent/mobileqq/ark/api/IArkQQApi;->getPositionMsgDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/ark/api/IArkQQApi$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, p0, p2}, Lcom/tencent/mobileqq/ark/api/IArkQQApi$a;->w(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    :goto_0
    instance-of v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    check-cast v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 70
    .line 71
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;-><init>(Landroid/content/Context;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0, p2}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->P0(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 86
    .line 87
    .line 88
    if-lez p3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->w0(I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/cy;
    .locals 8

    .line 1
    new-instance p5, Lcom/tencent/mobileqq/utils/cy;

    .line 2
    .line 3
    const v0, 0x7f130964

    .line 4
    .line 5
    .line 6
    invoke-direct {p5, p0, v0}, Lcom/tencent/mobileqq/utils/cy;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const p0, 0x7f0d0388

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, p0}, Lcom/tencent/mobileqq/utils/cy;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    const p0, 0x7f1248a5

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 v0, 0x15

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const p1, 0x7f12487d

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 v1, 0x12

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const p1, 0x7f124898

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/16 v2, 0x56

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p0, p1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const p1, 0x7f1248a7

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/16 v3, 0x37

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {p0, p1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const p1, 0x1f60f

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string/jumbo v5, "\\U0001f60f"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const v4, 0x1f60c

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v6}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-string/jumbo v7, "\\U0001f60c"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p5, p0}, Lcom/tencent/mobileqq/utils/cy;->V(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/cy;

    .line 120
    .line 121
    .line 122
    const p0, 0x7f124897

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {p2, p0, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const p2, 0x7f124892

    .line 138
    .line 139
    .line 140
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {p0, p2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const p2, 0x7f12489e

    .line 153
    .line 154
    .line 155
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {p0, p2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const p2, 0x7f1248a3

    .line 168
    .line 169
    .line 170
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {p0, p2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-static {p2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p0, v5, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {p2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p0, v7, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const/high16 p2, 0x40000000    # 2.0f

    .line 207
    .line 208
    invoke-virtual {p5, p0, p2}, Lcom/tencent/mobileqq/utils/cy;->S(Ljava/lang/String;F)Lcom/tencent/mobileqq/utils/cy;

    .line 209
    .line 210
    .line 211
    const p0, 0x7f0809dc

    .line 212
    .line 213
    .line 214
    const p2, 0x7f1208b4

    .line 215
    .line 216
    .line 217
    invoke-virtual {p5, p0, p2, p6}, Lcom/tencent/mobileqq/utils/cy;->T(IILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/cy;

    .line 218
    .line 219
    .line 220
    const p0, 0x7f124882

    .line 221
    .line 222
    .line 223
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p3, p0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    const p2, 0x7f1248a6

    .line 236
    .line 237
    .line 238
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-virtual {p0, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const p2, 0x7f1248a9

    .line 251
    .line 252
    .line 253
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    invoke-virtual {p0, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const p2, 0x7f12487f

    .line 266
    .line 267
    .line 268
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    invoke-virtual {p0, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p0, v5, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p0, v7, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {p5, p0, p4}, Lcom/tencent/mobileqq/utils/cy;->U(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/cy;

    .line 305
    .line 306
    .line 307
    const/4 p0, 0x0

    .line 308
    invoke-virtual {p5, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 309
    .line 310
    .line 311
    return-object p5
.end method

.method public static d(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-gez p1, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/utils/ak$a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/utils/ak$a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static e(Landroid/content/Context;IILjava/lang/String;Landroid/text/TextWatcher;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

    .line 2
    .line 3
    const v1, 0x7f130964

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const p0, 0x7f0d039a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->d0(Landroid/text/TextWatcher;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->c0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const p0, 0x7f1208b4

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0, p6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 39
    .line 40
    .line 41
    if-nez p6, :cond_0

    .line 42
    .line 43
    const/16 p0, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->b0(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const p0, 0x7f1223f6

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0, p5}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->show()V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public static f(Landroid/content/Context;IILjava/lang/String;Landroid/text/TextWatcher;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

    .line 2
    .line 3
    const v1, 0x7f130964

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const p0, 0x7f0d039a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->d0(Landroid/text/TextWatcher;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->c0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const p0, 0x7f12129d

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0, p6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 39
    .line 40
    .line 41
    const p0, 0x7f12129c

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0, p5}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;->show()V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;I)Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/ak;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;IZ)Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;IZ)Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 2
    .line 3
    const v1, 0x7f130964

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x7

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->u0(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p7}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->y0(Z)V

    .line 14
    .line 15
    .line 16
    const p0, 0x7f0d0392

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->setContentView(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    if-eqz p6, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p6}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->w0(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->v0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const p0, 0x7f1208b4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0, p5}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    .line 50
    const p0, 0x7f120974

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0, p4}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/cw;->show()V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 2
    .line 3
    const v1, 0x7f130964

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const p0, 0x7f0d0392

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->v0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const p0, 0x7f1208b4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, p5}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 36
    .line 37
    .line 38
    const p0, 0x7f120974

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, p4}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/cw;->show()V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;IZ)Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/DialogInterface$OnClickListener;",
            "Landroid/content/DialogInterface$OnClickListener;",
            "IZ)",
            "Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 2
    .line 3
    const v1, 0x7f130964

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p9}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->n0(Z)V

    .line 10
    .line 11
    .line 12
    const p0, 0x7f0d0397

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->setContentView(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    .line 21
    if-eqz p8, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p8}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->m0(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageCount(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->k0(Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->l0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const p0, 0x7f1208b4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0, p7}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    .line 52
    const p0, 0x7f120974

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0, p6}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->show()V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public static k(Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-class v2, Lcom/tencent/mobileqq/aio/msg/template/ITemplateMsgApi;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/tencent/mobileqq/aio/msg/template/ITemplateMsgApi;

    .line 23
    .line 24
    const-string/jumbo v4, "com.tencent.structmsg"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, ""

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v4, v5, v5}, Lcom/tencent/mobileqq/aio/msg/template/ITemplateMsgApi;->isTemplateMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    move p0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p0, v3

    .line 39
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/template/ITemplateMsgApi;

    .line 44
    .line 45
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v2, v4, v5, v0}, Lcom/tencent/mobileqq/aio/msg/template/ITemplateMsgApi;->isTemplateMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v1, v3

    .line 61
    :cond_2
    :goto_1
    return v1
.end method
