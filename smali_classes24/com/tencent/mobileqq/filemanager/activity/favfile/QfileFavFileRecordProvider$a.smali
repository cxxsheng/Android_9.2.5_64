.class Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$a;
.super Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$a;->c:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;Landroid/os/Bundle;)V
    .locals 7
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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$a;->c:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->b(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->G:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object p3, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->H:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "<<<getMoreFileRecords is not getting"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->G:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v4, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->H:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "<<<getMoreFileRecords result errCode:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$a;->c:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->c(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    const p2, 0xffff

    .line 78
    .line 79
    .line 80
    if-ne p1, p2, :cond_1

    .line 81
    .line 82
    const p2, 0x7f123299    # 1.9433E38f

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const p2, 0x7f123298

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const v4, 0x7f071510

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/high16 v5, 0x40a00000    # 5.0f

    .line 109
    .line 110
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    float-to-int v4, v4

    .line 115
    sub-int/2addr p3, v4

    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4, v3, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$a;->c:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 128
    .line 129
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->i(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$a;->c:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 133
    .line 134
    new-array p3, v0, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v2, p3, v3

    .line 137
    .line 138
    new-array v0, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    aput-object p1, v0, v3

    .line 145
    .line 146
    aput-object v0, p3, v1

    .line 147
    .line 148
    invoke-virtual {p2, p3}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    if-eqz p3, :cond_5

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$a;->c:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 155
    .line 156
    const-string/jumbo v4, "resultTimestamp"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    invoke-static {p1, v4, v5}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->k(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;J)J

    .line 164
    .line 165
    .line 166
    const-string/jumbo p1, "fecth_end"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$a;->c:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 174
    .line 175
    const-string/jumbo v5, "fecth_local_end"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    invoke-static {v4, p3}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->m(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Z)Z

    .line 183
    .line 184
    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    if-eqz p2, :cond_3

    .line 188
    .line 189
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-nez p3, :cond_4

    .line 194
    .line 195
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$a;->c:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 196
    .line 197
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->n(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Z)Z

    .line 198
    .line 199
    .line 200
    :cond_4
    sget-object p3, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->G:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v4, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    sget-object v5, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->H:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v5, "getMoreFileRecords result: nextTimestamp:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$a;->c:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 219
    .line 220
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->j(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v5, " gettedListEnd:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo p1, " localEnd:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$a;->c:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->l(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->G:Ljava/lang/String;

    .line 260
    .line 261
    new-instance p3, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    sget-object v4, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->H:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v4, "getMoreFileRecords result: lastTimestamp:"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$a;->c:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 278
    .line 279
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->j(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v4, " exData=null"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    invoke-static {p1, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;

    .line 300
    .line 301
    invoke-direct {p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$a;->c:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 305
    .line 306
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->y(Ljava/util/List;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;)V

    .line 307
    .line 308
    .line 309
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$a;->c:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 310
    .line 311
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->t(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$a;->c:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 315
    .line 316
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->o(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$a;->c:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 320
    .line 321
    new-array p2, v0, [Ljava/lang/Object;

    .line 322
    .line 323
    aput-object v2, p2, v3

    .line 324
    .line 325
    new-array p3, v1, [Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    aput-object v0, p3, v3

    .line 332
    .line 333
    aput-object p3, p2, v1

    .line 334
    .line 335
    invoke-virtual {p1, p2}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    return-void
.end method
