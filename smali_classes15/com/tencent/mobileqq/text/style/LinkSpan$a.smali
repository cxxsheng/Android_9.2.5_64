.class Lcom/tencent/mobileqq/text/style/LinkSpan$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/text/style/LinkSpan;->s(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Lcom/tencent/widget/ActionSheet;

.field final synthetic D:Lcom/tencent/mobileqq/text/style/LinkSpan;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic m:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/text/style/LinkSpan;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/data/MessageRecord;ILcom/tencent/widget/ActionSheet;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->D:Lcom/tencent/mobileqq/text/style/LinkSpan;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->i:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->m:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->C:Lcom/tencent/widget/ActionSheet;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput-object p3, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    aput-object p4, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    aput-object p6, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v2, p1

    .line 65
    .line 66
    const/16 p1, 0x8

    .line 67
    .line 68
    aput-object p8, v2, p1

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "1"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "2"

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_6

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v1, v5, :cond_5

    .line 32
    .line 33
    if-eq v1, v3, :cond_3

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-eq v1, v2, :cond_1

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->d:Landroid/content/Context;

    .line 44
    .line 45
    check-cast v1, Landroid/app/Activity;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->i:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 54
    .line 55
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 56
    .line 57
    iget v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 58
    .line 59
    iget-object v5, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v2, v4, v3, v5}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->o0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v6, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    const-string/jumbo v7, "dc00898"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v9, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v10, "0X800A92C"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, "0X800A92C"

    .line 79
    .line 80
    .line 81
    iget v12, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->h:I

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const-string/jumbo v14, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v15, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v16, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v17, ""

    .line 94
    .line 95
    .line 96
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->d:Landroid/content/Context;

    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/text/style/LinkSpan;->r(Landroid/content/Context;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    const-string/jumbo v4, "dc00898"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, "0X800A92B"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v8, "0X800A92B"

    .line 123
    .line 124
    .line 125
    iget v9, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->h:I

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    const-string/jumbo v11, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v12, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v13, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v14, ""

    .line 138
    .line 139
    .line 140
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "0X800A00A"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v1}, Lcom/tencent/mobileqq/text/style/LinkSpan;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_3
    iget v1, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->m:I

    .line 152
    .line 153
    const-string/jumbo v5, "big_brother_source_key"

    .line 154
    .line 155
    .line 156
    if-ne v1, v3, :cond_4

    .line 157
    .line 158
    new-instance v1, Landroid/content/Intent;

    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "mailto:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v3, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->e:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string/jumbo v3, "android.intent.action.SENDTO"

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->d:Landroid/content/Context;

    .line 191
    .line 192
    const v3, 0x7f121f2d

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v2, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->D:Lcom/tencent/mobileqq/text/style/LinkSpan;

    .line 204
    .line 205
    invoke-static {v2}, Lcom/tencent/mobileqq/text/style/LinkSpan;->a(Lcom/tencent/mobileqq/text/style/LinkSpan;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->d:Landroid/content/Context;

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 215
    .line 216
    .line 217
    iget-object v3, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 218
    .line 219
    const-string/jumbo v4, "dc00898"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v6, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v7, "0X800A92D"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v8, "0X800A92D"

    .line 232
    .line 233
    .line 234
    const/4 v9, 0x0

    .line 235
    const/4 v10, 0x0

    .line 236
    const-string/jumbo v11, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v12, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v13, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v14, ""

    .line 246
    .line 247
    .line 248
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_4
    new-instance v1, Landroid/content/Intent;

    .line 254
    .line 255
    new-instance v3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v6, "tel:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object v6, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->e:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const-string/jumbo v6, "android.intent.action.DIAL"

    .line 280
    .line 281
    .line 282
    invoke-direct {v1, v6, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->D:Lcom/tencent/mobileqq/text/style/LinkSpan;

    .line 286
    .line 287
    invoke-static {v3}, Lcom/tencent/mobileqq/text/style/LinkSpan;->a(Lcom/tencent/mobileqq/text/style/LinkSpan;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 292
    .line 293
    .line 294
    iget-object v3, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->d:Landroid/content/Context;

    .line 295
    .line 296
    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 297
    .line 298
    .line 299
    iget-object v5, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 300
    .line 301
    const-string/jumbo v6, "dc00898"

    .line 302
    .line 303
    .line 304
    const-string/jumbo v7, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v8, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v9, "0X800A92A"

    .line 311
    .line 312
    .line 313
    const-string/jumbo v10, "0X800A92A"

    .line 314
    .line 315
    .line 316
    iget v11, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->h:I

    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    const-string/jumbo v13, ""

    .line 320
    .line 321
    .line 322
    const-string/jumbo v14, ""

    .line 323
    .line 324
    .line 325
    const-string/jumbo v15, ""

    .line 326
    .line 327
    .line 328
    const-string/jumbo v16, ""

    .line 329
    .line 330
    .line 331
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/text/style/LinkSpan;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_0

    .line 338
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 339
    .line 340
    iget-object v2, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->d:Landroid/content/Context;

    .line 341
    .line 342
    check-cast v2, Landroid/app/Activity;

    .line 343
    .line 344
    iget-object v3, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->i:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 345
    .line 346
    check-cast v3, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 347
    .line 348
    iget-object v4, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->e:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/aio/item/o;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/data/ChatMessage;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    iget-object v5, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 354
    .line 355
    const-string/jumbo v6, "dc00898"

    .line 356
    .line 357
    .line 358
    const-string/jumbo v7, ""

    .line 359
    .line 360
    .line 361
    const-string/jumbo v8, ""

    .line 362
    .line 363
    .line 364
    const-string/jumbo v9, "0X800A927"

    .line 365
    .line 366
    .line 367
    const-string/jumbo v10, "0X800A927"

    .line 368
    .line 369
    .line 370
    iget v11, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->h:I

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    const-string/jumbo v13, ""

    .line 374
    .line 375
    .line 376
    const-string/jumbo v14, ""

    .line 377
    .line 378
    .line 379
    const-string/jumbo v15, ""

    .line 380
    .line 381
    .line 382
    const-string/jumbo v16, ""

    .line 383
    .line 384
    .line 385
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_0

    .line 389
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->d:Landroid/content/Context;

    .line 390
    .line 391
    const-string/jumbo v3, "clipboard"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Landroid/text/ClipboardManager;

    .line 399
    .line 400
    iget-object v3, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->e:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v1, v3}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    iget-object v5, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 406
    .line 407
    const-string/jumbo v6, "dc00898"

    .line 408
    .line 409
    .line 410
    const-string/jumbo v7, ""

    .line 411
    .line 412
    .line 413
    const-string/jumbo v8, ""

    .line 414
    .line 415
    .line 416
    const-string/jumbo v9, "0X800A926"

    .line 417
    .line 418
    .line 419
    const-string/jumbo v10, "0X800A926"

    .line 420
    .line 421
    .line 422
    iget v11, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->h:I

    .line 423
    .line 424
    const/4 v12, 0x0

    .line 425
    const-string/jumbo v13, ""

    .line 426
    .line 427
    .line 428
    const-string/jumbo v14, ""

    .line 429
    .line 430
    .line 431
    const-string/jumbo v15, ""

    .line 432
    .line 433
    .line 434
    const-string/jumbo v16, ""

    .line 435
    .line 436
    .line 437
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/text/style/LinkSpan;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/text/style/LinkSpan$a;->C:Lcom/tencent/widget/ActionSheet;

    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 446
    .line 447
    .line 448
    return-void
.end method
