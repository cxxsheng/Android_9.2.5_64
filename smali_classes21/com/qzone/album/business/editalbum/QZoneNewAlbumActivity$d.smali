.class Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhp/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Wi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->a:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->b:I

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    iget v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->c:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ch(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lhp/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, p1, p2, p3}, Lhp/a;->f(Lhp/c;III)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    cmp-long v0, v4, v0

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    const/4 v4, 0x0

    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    const p1, 0x7f125bfc

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x3

    .line 54
    new-array p2, p2, [Ljava/lang/Object;

    .line 55
    .line 56
    iget p3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->a:I

    .line 57
    .line 58
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    aput-object p3, p2, v4

    .line 63
    .line 64
    iget p3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->b:I

    .line 65
    .line 66
    add-int/2addr p3, v2

    .line 67
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    aput-object p3, p2, v2

    .line 72
    .line 73
    iget p3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->c:I

    .line 74
    .line 75
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    aput-object p3, p2, v3

    .line 80
    .line 81
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ch(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lhp/c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, p1}, Lhp/a;->g(Lhp/c;I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/16 v0, 0x7b2

    .line 100
    .line 101
    if-ge p1, v0, :cond_1

    .line 102
    .line 103
    const-string/jumbo p1, "\u65f6\u95f4\u4e0d\u80fd\u65e9\u4e8e1970\u5e74"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ch(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lhp/c;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/16 p2, 0x7b1

    .line 116
    .line 117
    invoke-virtual {p1, v4, p2}, Lhp/c;->r(II)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 122
    .line 123
    invoke-static {v0, v2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Lh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Z)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ch(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lhp/c;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lhp/c;->m()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ch(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lhp/c;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, p2}, Lhp/a;->e(Lhp/c;I)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    add-int/2addr p2, v2

    .line 158
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Ch(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lhp/c;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0, p3}, Lhp/a;->d(Lhp/c;I)I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    invoke-static {p1, p2, p3}, Lcom/qzone/album/util/QZoneAlbumUtil;->i(III)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide p1

    .line 180
    iget-object p3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 181
    .line 182
    invoke-static {p3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    iget p3, p3, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 187
    .line 188
    const/16 v0, 0x8

    .line 189
    .line 190
    if-ne p3, v0, :cond_2

    .line 191
    .line 192
    iget-object p3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 193
    .line 194
    invoke-static {p3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-virtual {p3}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    iput-wide p1, p3, Lcom/qzone/album/data/model/AlbumCacheData;->birthDateTime:J

    .line 203
    .line 204
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const/16 v6, 0x192

    .line 209
    .line 210
    const/4 v7, 0x7

    .line 211
    const-string/jumbo v8, "1"

    .line 212
    .line 213
    .line 214
    const/4 v9, 0x1

    .line 215
    new-array v10, v2, [Ljava/lang/String;

    .line 216
    .line 217
    iget-object p3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 218
    .line 219
    invoke-virtual {p3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->oi()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    aput-object p3, v10, v4

    .line 224
    .line 225
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_2
    iget-object p3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 230
    .line 231
    invoke-static {p3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    iget p3, p3, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 236
    .line 237
    const/16 v0, 0xb

    .line 238
    .line 239
    if-ne p3, v0, :cond_3

    .line 240
    .line 241
    iget-object p3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 242
    .line 243
    invoke-static {p3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    invoke-virtual {p3}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    iput-wide p1, p3, Lcom/qzone/album/data/model/AlbumCacheData;->loveTime:J

    .line 252
    .line 253
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    const/16 v6, 0x192

    .line 258
    .line 259
    const/16 v7, 0xa

    .line 260
    .line 261
    const-string/jumbo v8, "1"

    .line 262
    .line 263
    .line 264
    const/4 v9, 0x1

    .line 265
    new-array v10, v2, [Ljava/lang/String;

    .line 266
    .line 267
    iget-object p3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 268
    .line 269
    invoke-virtual {p3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->oi()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    aput-object p3, v10, v4

    .line 274
    .line 275
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_3
    :goto_0
    iget-object p3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$d;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 279
    .line 280
    invoke-static {p3}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Eh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Landroid/widget/Button;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    invoke-static {p1, p2}, Lcom/qzone/album/util/QZoneAlbumUtil;->j(J)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    :cond_4
    return-void
.end method
