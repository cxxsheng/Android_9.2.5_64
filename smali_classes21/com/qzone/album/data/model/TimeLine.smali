.class public Lcom/qzone/album/data/model/TimeLine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field private final TAG:Ljava/lang/String;

.field public beginTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public endTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public festivals:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/TimeEvent;",
            ">;"
        }
    .end annotation
.end field

.field public showDay:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public showMonth:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public showTime:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public showWeek:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public showYear:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public total:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "TimeLine"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/album/data/model/TimeLine;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/qzone/album/data/model/TimeLine;->total:I

    .line 17
    .line 18
    iput v0, p0, Lcom/qzone/album/data/model/TimeLine;->showTime:I

    .line 19
    .line 20
    iput v0, p0, Lcom/qzone/album/data/model/TimeLine;->showYear:I

    .line 21
    .line 22
    iput v0, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 23
    .line 24
    iput v0, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 25
    .line 26
    iput v0, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/qzone/album/data/model/TimeLine;->festivals:Ljava/util/Map;

    .line 30
    .line 31
    return-void
.end method

.method private appendSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/AbsoluteSizeSpan;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    add-int/2addr p2, v0

    .line 15
    const/16 v1, 0x21

    .line 16
    .line 17
    invoke-virtual {p1, p3, v0, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qzone/album/data/model/TimeLine;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/qzone/album/data/model/TimeLine;

    .line 10
    .line 11
    iget v1, p0, Lcom/qzone/album/data/model/TimeLine;->showTime:I

    .line 12
    .line 13
    iget p1, p1, Lcom/qzone/album/data/model/TimeLine;->showTime:I

    .line 14
    .line 15
    if-ne v1, p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    return v0
.end method

.method public toShowAgeSpanStr()Landroid/text/SpannableStringBuilder;
    .locals 8

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/album/data/model/TimeLine;->showYear:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    const/16 v3, 0x12

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 15
    .line 16
    invoke-direct {v1, v3, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u5b55\u671f"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v2, v1}, Lcom/qzone/album/data/model/TimeLine;->appendSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/AbsoluteSizeSpan;)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget v2, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget v2, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget v2, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 42
    .line 43
    invoke-direct {v1, v3, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "\u51fa\u751f"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0, v2, v1}, Lcom/qzone/album/data/model/TimeLine;->appendSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/AbsoluteSizeSpan;)Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_1
    const/16 v2, 0xc

    .line 55
    .line 56
    const-string/jumbo v5, ""

    .line 57
    .line 58
    .line 59
    if-lez v1, :cond_2

    .line 60
    .line 61
    iget v6, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 62
    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    iget v6, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 66
    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    iget v6, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 70
    .line 71
    if-nez v6, :cond_2

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v5, p0, Lcom/qzone/album/data/model/TimeLine;->showYear:I

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    .line 91
    .line 92
    invoke-direct {v5, v3, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v0, v1, v5}, Lcom/qzone/album/data/model/TimeLine;->appendSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/AbsoluteSizeSpan;)Landroid/text/SpannableStringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 100
    .line 101
    invoke-direct {v1, v2, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "\u5c81\u751f\u65e5"

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0, v2, v1}, Lcom/qzone/album/data/model/TimeLine;->appendSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/AbsoluteSizeSpan;)Landroid/text/SpannableStringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :cond_2
    if-nez v1, :cond_3

    .line 113
    .line 114
    iget v6, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 115
    .line 116
    if-ne v6, v4, :cond_3

    .line 117
    .line 118
    iget v6, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 119
    .line 120
    if-nez v6, :cond_3

    .line 121
    .line 122
    iget v6, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 123
    .line 124
    if-nez v6, :cond_3

    .line 125
    .line 126
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 127
    .line 128
    invoke-direct {v1, v3, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "\u6ee1\u6708"

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v0, v2, v1}, Lcom/qzone/album/data/model/TimeLine;->appendSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/AbsoluteSizeSpan;)Landroid/text/SpannableStringBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :cond_3
    if-nez v1, :cond_4

    .line 140
    .line 141
    iget v6, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 142
    .line 143
    if-nez v6, :cond_4

    .line 144
    .line 145
    iget v6, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 146
    .line 147
    if-lez v6, :cond_4

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget v5, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 158
    .line 159
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    .line 167
    .line 168
    invoke-direct {v5, v3, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v0, v1, v5}, Lcom/qzone/album/data/model/TimeLine;->appendSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/AbsoluteSizeSpan;)Landroid/text/SpannableStringBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 176
    .line 177
    invoke-direct {v1, v2, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "\u5468"

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v0, v2, v1}, Lcom/qzone/album/data/model/TimeLine;->appendSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/AbsoluteSizeSpan;)Landroid/text/SpannableStringBuilder;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :cond_4
    const-string/jumbo v6, "\u5929"

    .line 189
    .line 190
    .line 191
    if-nez v1, :cond_5

    .line 192
    .line 193
    iget v7, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 194
    .line 195
    if-nez v7, :cond_5

    .line 196
    .line 197
    iget v7, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 198
    .line 199
    if-nez v7, :cond_5

    .line 200
    .line 201
    iget v7, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 202
    .line 203
    if-lez v7, :cond_5

    .line 204
    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget v5, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 214
    .line 215
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    .line 223
    .line 224
    invoke-direct {v5, v3, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p0, v0, v1, v5}, Lcom/qzone/album/data/model/TimeLine;->appendSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/AbsoluteSizeSpan;)Landroid/text/SpannableStringBuilder;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 232
    .line 233
    invoke-direct {v1, v2, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 234
    .line 235
    .line 236
    invoke-direct {p0, v0, v6, v1}, Lcom/qzone/album/data/model/TimeLine;->appendSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/AbsoluteSizeSpan;)Landroid/text/SpannableStringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :cond_5
    if-lez v1, :cond_6

    .line 242
    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget v7, p0, Lcom/qzone/album/data/model/TimeLine;->showYear:I

    .line 252
    .line 253
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    new-instance v7, Landroid/text/style/AbsoluteSizeSpan;

    .line 261
    .line 262
    invoke-direct {v7, v3, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 263
    .line 264
    .line 265
    invoke-direct {p0, v0, v1, v7}, Lcom/qzone/album/data/model/TimeLine;->appendSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/AbsoluteSizeSpan;)Landroid/text/SpannableStringBuilder;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 270
    .line 271
    invoke-direct {v1, v2, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v7, "\u5c81"

    .line 275
    .line 276
    .line 277
    invoke-direct {p0, v0, v7, v1}, Lcom/qzone/album/data/model/TimeLine;->appendSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/AbsoluteSizeSpan;)Landroid/text/SpannableStringBuilder;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :cond_6
    iget v1, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 282
    .line 283
    if-lez v1, :cond_7

    .line 284
    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget v7, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 294
    .line 295
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v7, Landroid/text/style/AbsoluteSizeSpan;

    .line 303
    .line 304
    invoke-direct {v7, v3, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 305
    .line 306
    .line 307
    invoke-direct {p0, v0, v1, v7}, Lcom/qzone/album/data/model/TimeLine;->appendSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/AbsoluteSizeSpan;)Landroid/text/SpannableStringBuilder;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 312
    .line 313
    invoke-direct {v1, v2, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v7, "\u4e2a\u6708"

    .line 317
    .line 318
    .line 319
    invoke-direct {p0, v0, v7, v1}, Lcom/qzone/album/data/model/TimeLine;->appendSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/AbsoluteSizeSpan;)Landroid/text/SpannableStringBuilder;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    :cond_7
    iget v1, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 324
    .line 325
    if-lez v1, :cond_8

    .line 326
    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget v5, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 336
    .line 337
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    .line 345
    .line 346
    invoke-direct {v5, v3, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 347
    .line 348
    .line 349
    invoke-direct {p0, v0, v1, v5}, Lcom/qzone/album/data/model/TimeLine;->appendSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/AbsoluteSizeSpan;)Landroid/text/SpannableStringBuilder;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 354
    .line 355
    invoke-direct {v1, v2, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0, v0, v6, v1}, Lcom/qzone/album/data/model/TimeLine;->appendSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/AbsoluteSizeSpan;)Landroid/text/SpannableStringBuilder;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :cond_8
    return-object v0
.end method

.method public toShowAgeStr(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p1, v0, :cond_5

    .line 6
    .line 7
    iget p1, p0, Lcom/qzone/album/data/model/TimeLine;->showYear:I

    .line 8
    .line 9
    if-ne p1, v2, :cond_0

    .line 10
    .line 11
    const p1, 0x7f1262a7

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const p1, 0x7f1262ad

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    if-lez p1, :cond_2

    .line 42
    .line 43
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showYear:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const v0, 0x7f1262af

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_2
    if-nez p1, :cond_3

    .line 81
    .line 82
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 83
    .line 84
    if-ne v0, v1, :cond_3

    .line 85
    .line 86
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    const p1, 0x7f1262b0

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_3
    if-nez p1, :cond_4

    .line 103
    .line 104
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 109
    .line 110
    if-lez v0, :cond_4

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const v0, 0x7f1262ab

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :cond_4
    if-nez p1, :cond_b

    .line 138
    .line 139
    iget p1, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 140
    .line 141
    if-nez p1, :cond_b

    .line 142
    .line 143
    iget p1, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 144
    .line 145
    if-nez p1, :cond_b

    .line 146
    .line 147
    iget p1, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 148
    .line 149
    if-lez p1, :cond_b

    .line 150
    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const v0, 0x7f1262a8

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :cond_5
    const/16 v0, 0xb

    .line 177
    .line 178
    if-ne p1, v0, :cond_b

    .line 179
    .line 180
    iget p1, p0, Lcom/qzone/album/data/model/TimeLine;->showYear:I

    .line 181
    .line 182
    if-ne p1, v2, :cond_6

    .line 183
    .line 184
    const p1, 0x7f1262b3

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :cond_6
    if-nez p1, :cond_7

    .line 193
    .line 194
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 195
    .line 196
    if-nez v0, :cond_7

    .line 197
    .line 198
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 199
    .line 200
    if-nez v0, :cond_7

    .line 201
    .line 202
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 203
    .line 204
    if-nez v0, :cond_7

    .line 205
    .line 206
    const p1, 0x7f1262aa

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    :cond_7
    if-lez p1, :cond_8

    .line 215
    .line 216
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 217
    .line 218
    if-nez v0, :cond_8

    .line 219
    .line 220
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 221
    .line 222
    if-nez v0, :cond_8

    .line 223
    .line 224
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 225
    .line 226
    if-nez v0, :cond_8

    .line 227
    .line 228
    new-instance p1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showYear:I

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const v0, 0x7f1262b2

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    return-object p1

    .line 253
    :cond_8
    if-nez p1, :cond_9

    .line 254
    .line 255
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 256
    .line 257
    if-ne v0, v1, :cond_9

    .line 258
    .line 259
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 260
    .line 261
    if-nez v0, :cond_9

    .line 262
    .line 263
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 264
    .line 265
    if-nez v0, :cond_9

    .line 266
    .line 267
    const p1, 0x7f1262ae

    .line 268
    .line 269
    .line 270
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    return-object p1

    .line 275
    :cond_9
    if-nez p1, :cond_a

    .line 276
    .line 277
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 278
    .line 279
    if-nez v0, :cond_a

    .line 280
    .line 281
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 282
    .line 283
    if-lez v0, :cond_a

    .line 284
    .line 285
    new-instance p1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const v0, 0x7f1262b5

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    return-object p1

    .line 310
    :cond_a
    if-nez p1, :cond_b

    .line 311
    .line 312
    iget p1, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 313
    .line 314
    if-nez p1, :cond_b

    .line 315
    .line 316
    iget p1, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 317
    .line 318
    if-nez p1, :cond_b

    .line 319
    .line 320
    iget p1, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 321
    .line 322
    if-lez p1, :cond_b

    .line 323
    .line 324
    new-instance p1, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const v0, 0x7f1262b1

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    return-object p1

    .line 349
    :cond_b
    iget p1, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 350
    .line 351
    const-string/jumbo v0, ""

    .line 352
    .line 353
    .line 354
    if-lez p1, :cond_c

    .line 355
    .line 356
    new-instance p1, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 365
    .line 366
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const v0, 0x7f1262b4

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    :cond_c
    iget p1, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 388
    .line 389
    if-lez p1, :cond_d

    .line 390
    .line 391
    new-instance p1, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget v0, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 400
    .line 401
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const v0, 0x7f1262ac

    .line 409
    .line 410
    .line 411
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    :cond_d
    return-object v0
.end method

.method public toShowLoversDay()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/album/data/model/TimeLine;->showYear:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget v2, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const v0, 0x7f1262b6

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v2, -0x1

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const v0, 0x7f1262b7

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_1
    if-lez v1, :cond_2

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lcom/qzone/album/data/model/TimeLine;->showYear:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "\u5e74"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_2
    iget v1, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 63
    .line 64
    if-lez v1, :cond_3

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "\u4e2a\u6708"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_3
    iget v1, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 90
    .line 91
    if-lez v1, :cond_4

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    iget v2, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "\u5929"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "(beginTime, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ")\n"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "(endTime, "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "(total, "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/qzone/album/data/model/TimeLine;->total:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "(showTime, "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/qzone/album/data/model/TimeLine;->showTime:I

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "(showYear, "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lcom/qzone/album/data/model/TimeLine;->showYear:I

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "(showMonth, "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v2, p0, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "(showWeek, "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v2, p0, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "(showDay, "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v2, p0, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "++(festivals, "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/qzone/album/data/model/TimeLine;->festivals:Ljava/util/Map;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, ")++"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method
