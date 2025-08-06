.class public final Lcom/tencent/qqnt/aio/gallery/NTAIOLayerWithoutHistoryFragment;
.super Lcom/tencent/richframework/gallery/QQLayerFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/gallery/NTAIOLayerWithoutHistoryFragment;",
        "Lcom/tencent/richframework/gallery/QQLayerFragment;",
        "",
        "zg",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "getPlayScene",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/QQLayerFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final zg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/u;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/u;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/v;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/v;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/r;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/r;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-super {p0}, Lcom/tencent/richframework/gallery/QQLayerFragment;->assembleParts()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/q;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/q;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/b;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/b;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerExitAnimLocatePart;

    .line 91
    .line 92
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerExitAnimLocatePart;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_0

    .line 103
    .line 104
    const-string/jumbo v3, "key_source"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move v1, v4

    .line 113
    :goto_0
    if-eq v1, v2, :cond_1

    .line 114
    .line 115
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;

    .line 116
    .line 117
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/w;

    .line 121
    .line 122
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/gallery/share/w;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/t;

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/NTAIOLayerWithoutHistoryFragment;->zg()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-direct {v3, v5}, Lcom/tencent/qqnt/aio/gallery/share/t;-><init>(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/v;

    .line 141
    .line 142
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/gallery/share/v;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAction;

    .line 149
    .line 150
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAction;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/ac;

    .line 157
    .line 158
    invoke-direct {v3, v2}, Lcom/tencent/qqnt/aio/gallery/share/ac;-><init>(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/ac;

    .line 165
    .line 166
    invoke-direct {v3, v4}, Lcom/tencent/qqnt/aio/gallery/share/ac;-><init>(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction;

    .line 173
    .line 174
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/u;

    .line 181
    .line 182
    invoke-direct {v3, v4}, Lcom/tencent/qqnt/aio/gallery/share/u;-><init>(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 186
    .line 187
    .line 188
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/z;

    .line 189
    .line 190
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/gallery/share/z;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/x;

    .line 197
    .line 198
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/gallery/share/x;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 202
    .line 203
    .line 204
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/j;

    .line 205
    .line 206
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/gallery/share/j;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 210
    .line 211
    .line 212
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/e;

    .line 213
    .line 214
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/gallery/share/e;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 218
    .line 219
    .line 220
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/r;

    .line 221
    .line 222
    invoke-direct {v3, v2}, Lcom/tencent/qqnt/aio/gallery/share/r;-><init>(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/d;

    .line 229
    .line 230
    invoke-direct {v2}, Lcom/tencent/qqnt/aio/gallery/share/d;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 234
    .line 235
    .line 236
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/b;

    .line 237
    .line 238
    invoke-direct {v2}, Lcom/tencent/qqnt/aio/gallery/share/b;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/NTPrintAction;

    .line 245
    .line 246
    invoke-direct {v2}, Lcom/tencent/qqnt/aio/gallery/share/NTPrintAction;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/h;

    .line 253
    .line 254
    invoke-direct {v2}, Lcom/tencent/qqnt/aio/gallery/share/h;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/o;

    .line 261
    .line 262
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/NTAIOLayerWithoutHistoryFragment;->zg()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/aio/gallery/share/o;-><init>(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/NTTranslationAction;

    .line 273
    .line 274
    invoke-direct {v2}, Lcom/tencent/qqnt/aio/gallery/share/NTTranslationAction;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 278
    .line 279
    .line 280
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/i;

    .line 281
    .line 282
    invoke-direct {v2}, Lcom/tencent/qqnt/aio/gallery/share/i;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 286
    .line 287
    .line 288
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/NTAIOLayerWithoutHistoryFragment;->zg()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;

    .line 293
    .line 294
    invoke-direct {v3, v1, v2}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;-><init>(Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;Z)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_1
    return-object v0
.end method

.method public getPlayScene()I
    .locals 1

    .line 1
    const/16 v0, 0x94

    .line 2
    .line 3
    return v0
.end method
