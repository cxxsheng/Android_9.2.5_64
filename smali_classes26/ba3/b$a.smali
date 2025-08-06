.class public final Lba3/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lba3/b$a;",
        "",
        "Landroid/database/Cursor;",
        "cursor",
        "Lba3/b;",
        "a",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lba3/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)Lba3/b;
    .locals 3
    .param p1    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "cursor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lba3/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lba3/b;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    const-string/jumbo v1, "mediatype"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lba3/b;->x(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string/jumbo v1, "year"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ltz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v1, v2, :cond_1

    .line 48
    .line 49
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lba3/b;->E(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string/jumbo v1, "month"

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ltz v1, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-ge v1, v2, :cond_2

    .line 70
    .line 71
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Lba3/b;->y(I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    const-string/jumbo v1, "dayofmonth"

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ltz v1, :cond_3

    .line 86
    .line 87
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ge v1, v2, :cond_3

    .line 92
    .line 93
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Lba3/b;->r(I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    const-string/jumbo v1, "dayofweek"

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-ltz v1, :cond_4

    .line 108
    .line 109
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-ge v1, v2, :cond_4

    .line 114
    .line 115
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Lba3/b;->s(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    const-string/jumbo v1, "week"

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-ltz v1, :cond_5

    .line 130
    .line 131
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-ge v1, v2, :cond_5

    .line 136
    .line 137
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v0, v1}, Lba3/b;->C(I)V

    .line 142
    .line 143
    .line 144
    :cond_5
    const-string/jumbo v1, "path"

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-ltz v1, :cond_6

    .line 152
    .line 153
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-ge v1, v2, :cond_6

    .line 158
    .line 159
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string/jumbo v2, "cursor.getString(columnPhotoPathIndex)"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lba3/b;->A(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    const-string/jumbo v1, "timestamp"

    .line 173
    .line 174
    .line 175
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-ltz v1, :cond_7

    .line 180
    .line 181
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-ge v1, v2, :cond_7

    .line 186
    .line 187
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    invoke-virtual {v0, v1, v2}, Lba3/b;->B(J)V

    .line 192
    .line 193
    .line 194
    :cond_7
    const-string/jumbo v1, "haveface"

    .line 195
    .line 196
    .line 197
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-ltz v1, :cond_8

    .line 202
    .line 203
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-ge v1, v2, :cond_8

    .line 208
    .line 209
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v0, v1}, Lba3/b;->v(I)V

    .line 214
    .line 215
    .line 216
    :cond_8
    const-string/jumbo v1, "isdeleted"

    .line 217
    .line 218
    .line 219
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-ltz v1, :cond_9

    .line 224
    .line 225
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-ge v1, v2, :cond_9

    .line 230
    .line 231
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {v0, v1}, Lba3/b;->t(I)V

    .line 236
    .line 237
    .line 238
    :cond_9
    const-string/jumbo v1, "width"

    .line 239
    .line 240
    .line 241
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-ltz v1, :cond_a

    .line 246
    .line 247
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-ge v1, v2, :cond_a

    .line 252
    .line 253
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-virtual {v0, v1}, Lba3/b;->D(I)V

    .line 258
    .line 259
    .line 260
    :cond_a
    const-string/jumbo v1, "height"

    .line 261
    .line 262
    .line 263
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-ltz v1, :cond_b

    .line 268
    .line 269
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-ge v1, v2, :cond_b

    .line 274
    .line 275
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {v0, v1}, Lba3/b;->w(I)V

    .line 280
    .line 281
    .line 282
    :cond_b
    const-string/jumbo v1, "duration"

    .line 283
    .line 284
    .line 285
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-ltz v1, :cond_c

    .line 290
    .line 291
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-ge v1, v2, :cond_c

    .line 296
    .line 297
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    invoke-virtual {v0, p1}, Lba3/b;->u(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 302
    .line 303
    .line 304
    :cond_c
    return-object v0

    .line 305
    :catch_0
    const/4 p1, 0x0

    .line 306
    return-object p1
.end method
