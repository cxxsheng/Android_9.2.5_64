.class Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;
.super Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->E(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;Landroid/os/Bundle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->r(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->G:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object p3, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->H:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "<<<syncLastFileRecord is not getting"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->G:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->H:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "<<<syncLastFileRecord result errCode:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-nez p3, :cond_1

    .line 65
    .line 66
    new-instance v0, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v0, p3

    .line 73
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->c:Landroid/os/Bundle;

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->d(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    const/4 v3, 0x2

    .line 87
    const/4 v4, 0x0

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    const p2, 0xffff

    .line 91
    .line 92
    .line 93
    if-ne p1, p2, :cond_3

    .line 94
    .line 95
    const p1, 0x7f123299    # 1.9433E38f

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const p1, 0x7f123298

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const p3, 0x7f071510

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    const/high16 v5, 0x40a00000    # 5.0f

    .line 122
    .line 123
    invoke-static {p3, v5}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    float-to-int p3, p3

    .line 128
    sub-int/2addr p2, p3

    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-static {p3, v4, p1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->f(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 146
    .line 147
    new-array p2, v3, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    aput-object p3, p2, v4

    .line 154
    .line 155
    new-array p3, v3, [Ljava/lang/Object;

    .line 156
    .line 157
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    aput-object v2, p3, v4

    .line 160
    .line 161
    aput-object v0, p3, v1

    .line 162
    .line 163
    aput-object p3, p2, v1

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->p(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-class v5, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 176
    .line 177
    invoke-virtual {p1, v5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 182
    .line 183
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 184
    .line 185
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->j(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    invoke-interface {p1, v5, v6}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->favProxyCancelGetFileList(J)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->c(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->g(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)V

    .line 200
    .line 201
    .line 202
    if-eqz p3, :cond_7

    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 205
    .line 206
    const-string/jumbo v5, "resultTimestamp"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    invoke-static {p1, v5, v6}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->k(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;J)J

    .line 214
    .line 215
    .line 216
    const-string/jumbo p1, "fecth_end"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 224
    .line 225
    const-string/jumbo v6, "fecth_local_end"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result p3

    .line 232
    invoke-static {v5, p3}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->m(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Z)Z

    .line 233
    .line 234
    .line 235
    if-eqz p1, :cond_6

    .line 236
    .line 237
    if-eqz p2, :cond_5

    .line 238
    .line 239
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    if-nez p3, :cond_6

    .line 244
    .line 245
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 246
    .line 247
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->n(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Z)Z

    .line 248
    .line 249
    .line 250
    :cond_6
    sget-object p3, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->G:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v5, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    sget-object v6, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->H:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v6, "syncLastFileRecord result: nextTimestamp:"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 269
    .line 270
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->j(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v6

    .line 274
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v6, " gettedListEnd:"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo p1, " localEnd:"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 293
    .line 294
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->l(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->G:Ljava/lang/String;

    .line 310
    .line 311
    new-instance p3, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    sget-object v5, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->H:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v5, "syncLastFileRecord result: lastTimestamp:"

    .line 322
    .line 323
    .line 324
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 328
    .line 329
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->j(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v5

    .line 333
    invoke-virtual {p3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v5, " exData=null"

    .line 337
    .line 338
    .line 339
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p3

    .line 346
    invoke-static {p1, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_2
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;

    .line 350
    .line 351
    invoke-direct {p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;-><init>()V

    .line 352
    .line 353
    .line 354
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 355
    .line 356
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->y(Ljava/util/List;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;)V

    .line 357
    .line 358
    .line 359
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 360
    .line 361
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->t(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 365
    .line 366
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->h(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 370
    .line 371
    new-array p2, v3, [Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object p3

    .line 377
    aput-object p3, p2, v4

    .line 378
    .line 379
    new-array p3, v3, [Ljava/lang/Object;

    .line 380
    .line 381
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 382
    .line 383
    aput-object v2, p3, v4

    .line 384
    .line 385
    aput-object v0, p3, v1

    .line 386
    .line 387
    aput-object p3, p2, v1

    .line 388
    .line 389
    invoke-virtual {p1, p2}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-void
.end method
