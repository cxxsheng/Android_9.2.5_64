.class public final Lta/i;
.super Lta/h;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001e\u0010\n\u001a\u00020\t2\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0006j\u0008\u0012\u0004\u0012\u00020\u0002`\u0007J\u001e\u0010\u000b\u001a\u00020\t2\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0006j\u0008\u0012\u0004\u0012\u00020\u0002`\u0007R\"\u0010\u0013\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0015\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u000e\u001a\u0004\u0008\u0015\u0010\u0010\"\u0004\u0008\u0016\u0010\u0012R\"\u0010\u0018\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u000e\u001a\u0004\u0008\u0018\u0010\u0010\"\u0004\u0008\u0019\u0010\u0012R\"\u0010\u001d\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u000e\u001a\u0004\u0008\u001b\u0010\u0010\"\u0004\u0008\u001c\u0010\u0012R\"\u0010!\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u000e\u001a\u0004\u0008\u001f\u0010\u0010\"\u0004\u0008 \u0010\u0012R\"\u0010)\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(\u00a8\u0006,"
    }
    d2 = {
        "Lta/i;",
        "Lta/h;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;",
        "photoInfo",
        "Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;",
        "m0",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "mediaList",
        "",
        "l0",
        "n0",
        "",
        "N",
        "Z",
        "q0",
        "()Z",
        "w0",
        "(Z)V",
        "isRefresh",
        "P",
        "isFetchLeft",
        "s0",
        "Q",
        "isFetchRight",
        "t0",
        "R",
        "p0",
        "u0",
        "isLeftFinish",
        "S",
        "r0",
        "x0",
        "isRightFinish",
        "",
        "T",
        "I",
        "o0",
        "()I",
        "v0",
        "(I)V",
        "mediumSum",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lta/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;)Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;
    .locals 6

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v1}, Lta/h;->H(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->E(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v1}, Lta/h;->N(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->X(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->z(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->A(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->y(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->B(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->j()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->G(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->getType()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x1

    .line 89
    if-ne v1, v3, :cond_0

    .line 90
    .line 91
    move v1, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v1, v2

    .line 94
    :goto_0
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->h0(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->o()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/MediaOpMask;->KMEDIAOPMASKSHOWREPAIR:Lcom/tencent/qqnt/kernel/nativeinterface/MediaOpMask;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->c0(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->x()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->u()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->i0(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    const-string/jumbo v1, ""

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->i0(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->r()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->f0(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->s()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    invoke-virtual {v0, v4, v5}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->e0(J)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->p()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    invoke-virtual {v0, v4, v5}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->b0(J)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->h()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;->f()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->F(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->f()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->D(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lta/h;->c0()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->d0(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;->a()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->C(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->i()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;->b()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-ne v1, v3, :cond_2

    .line 244
    .line 245
    move v2, v3

    .line 246
    :cond_2
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->H(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->i()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;->e()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->O(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->i()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;->a()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->N(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->t()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->g0(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object v0
.end method


# virtual methods
.method public final l0(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;

    .line 35
    .line 36
    const-string/jumbo v2, "media"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v1}, Lta/i;->m0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;)Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0, v0}, Lta/h;->g0(Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final n0(Ljava/util/ArrayList;)V
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0, v2}, Lta/h;->z(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "photoInfo"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1}, Lta/i;->m0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;)Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setExtraData(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0, v0}, Lg9/a;->o(Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Lta/i;->T:I

    .line 2
    .line 3
    return v0
.end method

.method public final p0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lta/i;->R:Z

    .line 2
    .line 3
    return v0
.end method

.method public final q0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lta/i;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lta/i;->S:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lta/i;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lta/i;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public final u0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lta/i;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public final v0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lta/i;->T:I

    .line 2
    .line 3
    return-void
.end method

.method public final w0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lta/i;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public final x0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lta/i;->S:Z

    .line 2
    .line 3
    return-void
.end method
