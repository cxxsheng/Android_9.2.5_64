.class public Lcom/tencent/biz/troop/EditUniqueTitleActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field protected final a0:I

.field protected b0:I

.field protected c0:Ljava/lang/String;

.field protected d0:Ljava/lang/String;

.field protected e0:I

.field protected f0:Ljava/lang/String;

.field protected g0:Ljava/lang/String;

.field protected h0:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

.field protected i0:Landroid/view/View;

.field j0:Z

.field protected k0:Lo93/q;

.field protected l0:Lcom/tencent/mobileqq/widget/QQProgressDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    iput v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->a0:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->b0:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->j0:Z

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/EditUniqueTitleActivity$a;-><init>(Lcom/tencent/biz/troop/EditUniqueTitleActivity;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->k0:Lo93/q;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/biz/troop/EditUniqueTitleActivity;Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->a3(Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/biz/troop/EditUniqueTitleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->Y2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/biz/troop/EditUniqueTitleActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->c3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static X2(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/biz/troop/EditUniqueTitleActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p0, "from"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "memberUin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "troopUin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "memberRole"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, "uniqueTitle"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private Y2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->h0:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->g0:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->e0:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    if-eq v1, v2, :cond_e

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v1, v2, :cond_7

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const v2, 0x7f12778c

    .line 34
    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->d0:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->c0:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->g0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_5

    .line 130
    .line 131
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    iput-object v3, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->g0:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->d0:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->c0:Ljava/lang/String;

    .line 154
    .line 155
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const v2, 0x7f121f45

    .line 165
    .line 166
    .line 167
    if-nez v1, :cond_8

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_8

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->d0:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->c0:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->g0:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v1, :cond_9

    .line 199
    .line 200
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_c

    .line 209
    .line 210
    :cond_9
    iget-object v1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_a

    .line 217
    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_c

    .line 229
    .line 230
    :cond_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_b

    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_b

    .line 243
    .line 244
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_b

    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_c

    .line 261
    .line 262
    :cond_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_d

    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_d

    .line 275
    .line 276
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_d
    iput-object v3, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->g0:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->d0:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->c0:Ljava/lang/String;

    .line 285
    .line 286
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_f

    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->d0:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->c0:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v2, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->g0:Ljava/lang/String;

    .line 301
    .line 302
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_f
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_10

    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_10
    iput-object v3, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->g0:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->d0:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->c0:Ljava/lang/String;

    .line 323
    .line 324
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :goto_0
    return-void
.end method

.method private Z2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterType(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 8
    .line 9
    const v2, 0x7f122abd

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 25
    .line 26
    const v2, 0x7f1208b4

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 42
    .line 43
    const v1, 0x7f120faf

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/biz/troop/a;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/biz/troop/a;-><init>(Lcom/tencent/biz/troop/EditUniqueTitleActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setOnBaseTitleBarClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private synthetic a3(Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/biz/troop/EditUniqueTitleActivity$e;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->b3()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method private c3(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->b0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->hideJuhua()V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onSetUniqueTitle, errCode="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "EditUniqueTitleActivity"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->d0:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->c0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v2, v4, v0}, Lcom/tencent/mobileqq/app/TroopManager;->B0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    const-class v2, Lcom/tencent/mobileqq/troop/handler/TroopInfoHandler;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/troop/handler/TroopInfoHandler;

    .line 67
    .line 68
    sget v2, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_TROOP_MEMBER_LEVEL_INFO_CHANGED:I

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->d0:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v2, v3, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->b0:I

    .line 76
    .line 77
    if-ne p1, v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const v2, 0x7f122b00

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p0, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v2, "newUniqueTitle"

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->g0:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const/4 v2, -0x1

    .line 110
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_SETTING_HANDLER:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget v2, Lcom/tencent/mobileqq/troop/troopsetting/api/b;->C:I

    .line 125
    .line 126
    const/4 v4, 0x3

    .line 127
    new-array v4, v4, [Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->d0:Ljava/lang/String;

    .line 130
    .line 131
    aput-object v5, v4, v0

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->c0:Ljava/lang/String;

    .line 134
    .line 135
    aput-object v0, v4, v3

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->g0:Ljava/lang/String;

    .line 138
    .line 139
    aput-object v0, v4, v1

    .line 140
    .line 141
    invoke-virtual {p1, v2, v3, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    iget v2, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->b0:I

    .line 146
    .line 147
    if-ne v2, v1, :cond_3

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const v0, 0x7f122b01

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p0, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    const/16 v0, 0x501

    .line 179
    .line 180
    if-ne p1, v0, :cond_4

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const v0, 0x7f122afd

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p0, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const v0, 0x7f122b02

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p0, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 217
    .line 218
    .line 219
    :goto_0
    return-void
.end method

.method public static d3(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/observer/BusinessObserver;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ReqBody;

    .line 16
    .line 17
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ReqBody;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$MemberInfo;

    .line 21
    .line 22
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$MemberInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/troop/api/IBizTroopMemberInfoService;

    .line 27
    .line 28
    const-string/jumbo v4, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/troop/api/IBizTroopMemberInfoService;

    .line 36
    .line 37
    invoke-interface {v3, p1, p2}, Lcom/tencent/mobileqq/troop/api/IBizTroopMemberInfoService;->getTroopMemberNickNoEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, v0, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v1, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$MemberInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {p1, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v1, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$MemberInfo;->bytes_uin_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 66
    .line 67
    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    iget-object p1, v1, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$MemberInfo;->bytes_special_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p1, v1, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$MemberInfo;->uint32_special_title_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    const/4 p2, -0x1

    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ReqBody;->rpt_mem_level_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 91
    .line 92
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    const/16 p3, 0x8fc

    .line 98
    .line 99
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 118
    .line 119
    .line 120
    new-instance p2, Lmqq/app/NewIntent;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    const-class v0, Lcom/tencent/biz/m;

    .line 127
    .line 128
    invoke-direct {p2, p3, v0}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, "cmd"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "OidbSvc.0x8fc_2"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p3, "data"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p4}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catch_0
    move-exception p0

    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_2

    .line 163
    .line 164
    const-string/jumbo p1, "EditUniqueTitleActivity"

    .line 165
    .line 166
    .line 167
    const-string/jumbo p2, "setUniqueTitle exp"

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v2, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    :goto_0
    return-void
.end method

.method private f3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setUniqueTitle, gc="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", memberUin="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", from="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->b0:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "EditUniqueTitleActivity"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x2

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, "setUniqueTitle, equals and return"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->b0:I

    .line 72
    .line 73
    if-eq v0, v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->g3()V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/biz/troop/EditUniqueTitleActivity$d;

    .line 81
    .line 82
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/troop/EditUniqueTitleActivity$d;-><init>(Lcom/tencent/biz/troop/EditUniqueTitleActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1, p2, p3, v1}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->d3(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/observer/BusinessObserver;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private fillData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->h0:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->h0:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->f()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setTextSelection(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private init()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 11
    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    :try_start_0
    const-string/jumbo v3, "from"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iput v3, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->b0:I

    .line 26
    .line 27
    const-string/jumbo v3, "memberUin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->c0:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v3, "troopUin"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->d0:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v3, "memberRole"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iput v3, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->e0:I

    .line 54
    .line 55
    const-string/jumbo v3, "uniqueTitle"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 63
    .line 64
    iget v1, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->b0:I

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    if-ne v1, v3, :cond_1

    .line 68
    .line 69
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    const-string/jumbo v6, "P_CliOper"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "Grp_manage"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, "grp_aio"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, "Clk_expire"

    .line 84
    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    iget-object v13, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->d0:Ljava/lang/String;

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
    const-string/jumbo v16, ""

    .line 97
    .line 98
    .line 99
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    return v2

    .line 103
    :cond_1
    return v4

    .line 104
    :catch_0
    return v2
.end method


# virtual methods
.method protected b3()V
    .locals 15

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onCompleteBtnClick] start"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "EditUniqueTitleActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    const-string/jumbo v4, "dc00899"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "Grp_title"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "grp_data"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "clk_finish"

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v12, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v13, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v14, ""

    .line 40
    .line 41
    .line 42
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->h0:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    const v0, 0x7f122a9b

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const v3, 0x7f1208b4

    .line 77
    .line 78
    .line 79
    const v4, 0x7f122a9a

    .line 80
    .line 81
    .line 82
    new-instance v5, Lcom/tencent/biz/troop/EditUniqueTitleActivity$b;

    .line 83
    .line 84
    invoke-direct {v5, p0}, Lcom/tencent/biz/troop/EditUniqueTitleActivity$b;-><init>(Lcom/tencent/biz/troop/EditUniqueTitleActivity;)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lcom/tencent/biz/troop/EditUniqueTitleActivity$c;

    .line 88
    .line 89
    invoke-direct {v6, p0}, Lcom/tencent/biz/troop/EditUniqueTitleActivity$c;-><init>(Lcom/tencent/biz/troop/EditUniqueTitleActivity;)V

    .line 90
    .line 91
    .line 92
    move-object v1, p0

    .line 93
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->Y2()V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->init()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    const v1, 0x7f0d0fc0

    .line 18
    .line 19
    .line 20
    invoke-super {v0, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->Z2()V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0a165c

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->h0:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 36
    .line 37
    iget-object v3, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->k0:Lo93/q;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->setInputViewWatcher(Lo93/q;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->h0:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 43
    .line 44
    new-instance v12, Lo93/e;

    .line 45
    .line 46
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 47
    .line 48
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 49
    .line 50
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 51
    .line 52
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    move-object v3, v12

    .line 55
    invoke-direct/range {v3 .. v11}, Lo93/e;-><init>(DDDD)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setCalculateStrategy(Lo93/e;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeInfo()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v3, "themeId"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v3, "1000"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput-boolean v1, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->j0:Z

    .line 80
    .line 81
    const v1, 0x7f0a5c6e

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->i0:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget v1, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->e0:I

    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    if-ne v1, v3, :cond_1

    .line 97
    .line 98
    const v1, 0x7f121f45

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v3, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    iget-object v3, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    const-string/jumbo v4, "P_CliOper"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "Grp_manage"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v7, "mber_title"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v8, "exp_default"

    .line 136
    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    iget-object v11, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->d0:Ljava/lang/String;

    .line 141
    .line 142
    const-string/jumbo v12, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v13, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v14, ""

    .line 149
    .line 150
    .line 151
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    const/4 v3, 0x3

    .line 156
    if-ne v1, v3, :cond_2

    .line 157
    .line 158
    const v1, 0x7f12778c

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v3, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_2

    .line 172
    .line 173
    iget-object v3, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f0:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_2

    .line 180
    .line 181
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 182
    .line 183
    const-string/jumbo v4, "P_CliOper"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v5, "Grp_manage"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v6, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v7, "mber_title"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v8, "exp_default"

    .line 196
    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    iget-object v11, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->d0:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo v12, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v13, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v14, ""

    .line 209
    .line 210
    .line 211
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_2
    :goto_0
    iget-object v15, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 215
    .line 216
    const-string/jumbo v16, "dc00899"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v17, "Grp_title"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v18, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v19, "grp_data"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v20, "edit_exp"

    .line 229
    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const-string/jumbo v23, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v24, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v25, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v26, ""

    .line 245
    .line 246
    .line 247
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->fillData()V

    .line 251
    .line 252
    .line 253
    return v2
.end method

.method protected doOnDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected doOnStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->h0:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->r()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public g3()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->l0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->l0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    const v1, 0x7f122486

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->l0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->l0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "EditUniqueTitleActivity"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public h3(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "bundle is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "EditUniqueTitleActivity"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    const-string/jumbo v6, "EditUniqueTitleActivity"

    .line 26
    .line 27
    .line 28
    new-instance v7, Lcom/tencent/biz/troop/EditUniqueTitleActivity$5;

    .line 29
    .line 30
    invoke-direct {v7, p0, p3}, Lcom/tencent/biz/troop/EditUniqueTitleActivity$5;-><init>(Lcom/tencent/biz/troop/EditUniqueTitleActivity;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public hideJuhua()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->l0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->l0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "EditUniqueTitleActivity"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 29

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
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x7f0a5c6e

    .line 17
    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->g0:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->d0:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->c0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    const-string/jumbo v6, "P_CliOper"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "Grp_manage"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, "mber_title"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, "suc_title"

    .line 48
    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    iget-object v13, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->d0:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v14, "0"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v15, "0"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v16, "0"

    .line 61
    .line 62
    .line 63
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    const-string/jumbo v18, "P_CliOper"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v19, "Grp_manage"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v20, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v21, "mber_title"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v22, "Clk_default"

    .line 81
    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    iget-object v3, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->d0:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v26, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v27, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v28, ""

    .line 96
    .line 97
    .line 98
    move-object/from16 v17, v2

    .line 99
    .line 100
    move-object/from16 v25, v3

    .line 101
    .line 102
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
