.class public final Lcom/tencent/qqnt/aio/gallery/NTAIOLayerFragment;
.super Lcom/tencent/richframework/gallery/QQLayerFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/gallery/NTAIOLayerFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/gallery/NTAIOLayerFragment;",
        "Lcom/tencent/richframework/gallery/QQLayerFragment;",
        "",
        "zg",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "getPlayScene",
        "isOpenNavigationBarImmersive",
        "<init>",
        "()V",
        "C",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/qqnt/aio/gallery/NTAIOLayerFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/gallery/NTAIOLayerFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/gallery/NTAIOLayerFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/gallery/NTAIOLayerFragment;->C:Lcom/tencent/qqnt/aio/gallery/NTAIOLayerFragment$a;

    .line 8
    .line 9
    return-void
.end method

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
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/u;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/u;-><init>()V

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/gallery/NTAIOLayerFragment;->isOpenNavigationBarImmersive()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-direct {v1, v3}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/q;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/q;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;

    .line 77
    .line 78
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/k;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/k;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/b;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/b;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerExitAnimLocatePart;

    .line 101
    .line 102
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerExitAnimLocatePart;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;

    .line 109
    .line 110
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/w;

    .line 114
    .line 115
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/gallery/share/w;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/t;

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/NTAIOLayerFragment;->zg()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-direct {v3, v4}, Lcom/tencent/qqnt/aio/gallery/share/t;-><init>(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/v;

    .line 134
    .line 135
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/gallery/share/v;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAction;

    .line 142
    .line 143
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAction;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/ac;

    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    invoke-direct {v3, v4}, Lcom/tencent/qqnt/aio/gallery/share/ac;-><init>(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/ac;

    .line 159
    .line 160
    invoke-direct {v3, v2}, Lcom/tencent/qqnt/aio/gallery/share/ac;-><init>(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction;

    .line 167
    .line 168
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/u;

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    invoke-direct {v3, v2, v4, v5}, Lcom/tencent/qqnt/aio/gallery/share/u;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/z;

    .line 184
    .line 185
    invoke-direct {v2}, Lcom/tencent/qqnt/aio/gallery/share/z;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/j;

    .line 192
    .line 193
    invoke-direct {v2}, Lcom/tencent/qqnt/aio/gallery/share/j;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/e;

    .line 200
    .line 201
    invoke-direct {v2}, Lcom/tencent/qqnt/aio/gallery/share/e;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/r;

    .line 208
    .line 209
    invoke-direct {v2, v4}, Lcom/tencent/qqnt/aio/gallery/share/r;-><init>(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/d;

    .line 216
    .line 217
    invoke-direct {v2}, Lcom/tencent/qqnt/aio/gallery/share/d;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/b;

    .line 224
    .line 225
    invoke-direct {v2}, Lcom/tencent/qqnt/aio/gallery/share/b;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/h;

    .line 232
    .line 233
    invoke-direct {v2}, Lcom/tencent/qqnt/aio/gallery/share/h;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/o;

    .line 240
    .line 241
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/NTAIOLayerFragment;->zg()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/aio/gallery/share/o;-><init>(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 249
    .line 250
    .line 251
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/NTTranslationAction;

    .line 252
    .line 253
    invoke-direct {v2}, Lcom/tencent/qqnt/aio/gallery/share/NTTranslationAction;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 257
    .line 258
    .line 259
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/i;

    .line 260
    .line 261
    invoke-direct {v2}, Lcom/tencent/qqnt/aio/gallery/share/i;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/NTPrintAction;

    .line 268
    .line 269
    invoke-direct {v2}, Lcom/tencent/qqnt/aio/gallery/share/NTPrintAction;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/NTAIOLayerFragment;->zg()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;

    .line 280
    .line 281
    invoke-direct {v3, v1, v2}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;-><init>(Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;Z)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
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

.method public isOpenNavigationBarImmersive()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "aio_open_immersive_navigation_bar"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
