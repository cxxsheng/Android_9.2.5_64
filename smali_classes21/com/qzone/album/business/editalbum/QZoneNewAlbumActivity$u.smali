.class Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "u"
.end annotation


# instance fields
.field private d:I

.field private e:Z

.field private f:I

.field private h:I

.field final synthetic i:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->i:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->d:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->e:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->i:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->z1()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Nh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->f:I

    .line 19
    .line 20
    iget v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->d:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->e:Z

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v4, 0x1e

    .line 35
    .line 36
    if-le v1, v4, :cond_3

    .line 37
    .line 38
    new-array v1, v4, [C

    .line 39
    .line 40
    iget v5, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->f:I

    .line 41
    .line 42
    invoke-interface {p1, v3, v5, v1, v3}, Landroid/text/GetChars;->getChars(II[CI)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget v5, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->f:I

    .line 46
    .line 47
    iget v6, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->h:I

    .line 48
    .line 49
    add-int/2addr v5, v6

    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eq v5, v6, :cond_1

    .line 55
    .line 56
    iget v5, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->f:I

    .line 57
    .line 58
    iget v6, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->h:I

    .line 59
    .line 60
    add-int/2addr v5, v6

    .line 61
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget v7, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->f:I

    .line 66
    .line 67
    invoke-interface {p1, v5, v6, v1, v7}, Landroid/text/GetChars;->getChars(II[CI)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p1, v3, v5, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ge v1, v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->i:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Hh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Landroid/widget/EditText;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->i:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 126
    .line 127
    const v5, 0x7f126b81

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-array v5, v2, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    aput-object v4, v5, v3

    .line 141
    .line 142
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->i:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 147
    .line 148
    invoke-virtual {v4, v1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->d:I

    .line 152
    .line 153
    if-eq v1, v2, :cond_4

    .line 154
    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    const/4 v4, 0x2

    .line 158
    if-ne v1, v4, :cond_5

    .line 159
    .line 160
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v4, ""

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v4}, Lcom/qzone/util/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_5

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-interface {p1, v3, v1, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->i:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 185
    .line 186
    const v4, 0x7f126b82

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v4}, Lcom/qzone/common/activities/base/BaseFragment;->toast(I)V

    .line 190
    .line 191
    .line 192
    :cond_5
    iget v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->d:I

    .line 193
    .line 194
    if-ne v1, v2, :cond_8

    .line 195
    .line 196
    iget-boolean v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->e:Z

    .line 197
    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->X()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-le v1, v4, :cond_8

    .line 209
    .line 210
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->X()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    new-array v1, v1, [C

    .line 215
    .line 216
    iget v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->f:I

    .line 217
    .line 218
    invoke-interface {p1, v3, v4, v1, v3}, Landroid/text/GetChars;->getChars(II[CI)V

    .line 219
    .line 220
    .line 221
    :try_start_1
    iget v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->f:I

    .line 222
    .line 223
    iget v5, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->h:I

    .line 224
    .line 225
    add-int/2addr v4, v5

    .line 226
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eq v4, v5, :cond_6

    .line 231
    .line 232
    iget v4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->f:I

    .line 233
    .line 234
    iget v5, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->h:I

    .line 235
    .line 236
    add-int/2addr v4, v5

    .line 237
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    iget v6, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->f:I

    .line 242
    .line 243
    invoke-interface {p1, v4, v5, v1, v6}, Landroid/text/GetChars;->getChars(II[CI)V

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {p1, v3, v4, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-ge v1, v0, :cond_7

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 287
    move v0, p1

    .line 288
    goto :goto_1

    .line 289
    :catch_1
    move-exception p1

    .line 290
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 291
    .line 292
    .line 293
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->i:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 294
    .line 295
    invoke-static {p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Gh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->i:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 303
    .line 304
    const v0, 0x7f126b7c

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    new-array v0, v2, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->X()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    aput-object v1, v0, v3

    .line 322
    .line 323
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->i:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 328
    .line 329
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_8
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sub-int/2addr p1, p3

    .line 11
    add-int/2addr p1, p4

    .line 12
    const/16 p3, 0x1e

    .line 13
    .line 14
    if-le p1, p3, :cond_3

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->e:Z

    .line 17
    .line 18
    iput p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->f:I

    .line 19
    .line 20
    iput p4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->h:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-int/2addr p1, p3

    .line 30
    add-int/2addr p1, p4

    .line 31
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->X()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-le p1, p3, :cond_1

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->e:Z

    .line 38
    .line 39
    iput p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->f:I

    .line 40
    .line 41
    iput p4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->h:I

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->i:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Gh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->i:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Gh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->i:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Gh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/widget/AlbumDesExtendEditText;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Landroid/widget/TextView;->getLineCount()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p1, p2}, Lcom/qzone/widget/ExtendEditText;->setBeforeChangeLineCount(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v2, 0x2

    .line 72
    if-ne v0, v2, :cond_3

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    sub-int/2addr p1, p3

    .line 79
    add-int/2addr p1, p4

    .line 80
    const/16 p3, 0xa

    .line 81
    .line 82
    if-le p1, p3, :cond_3

    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->e:Z

    .line 85
    .line 86
    iput p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->f:I

    .line 87
    .line 88
    iput p4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$u;->h:I

    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
