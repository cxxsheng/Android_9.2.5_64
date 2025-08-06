.class public final Lcom/tencent/qqnt/aio/gallery/NTGuildAIOLayerFragment;
.super Lcom/tencent/richframework/gallery/QQLayerFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/gallery/NTGuildAIOLayerFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \t2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/gallery/NTGuildAIOLayerFragment;",
        "Lcom/tencent/richframework/gallery/QQLayerFragment;",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "getPlayScene",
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
.field public static final C:Lcom/tencent/qqnt/aio/gallery/NTGuildAIOLayerFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/gallery/NTGuildAIOLayerFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/gallery/NTGuildAIOLayerFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/gallery/NTGuildAIOLayerFragment;->C:Lcom/tencent/qqnt/aio/gallery/NTGuildAIOLayerFragment$a;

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
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;-><init>()V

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
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/aa;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/aa;-><init>()V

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
    const/4 v3, 0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/k;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/k;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/b;

    .line 91
    .line 92
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/b;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerExitAnimLocatePart;

    .line 99
    .line 100
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerExitAnimLocatePart;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/w;

    .line 112
    .line 113
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/gallery/share/w;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/t;

    .line 120
    .line 121
    invoke-direct {v5, v2, v3, v4}, Lcom/tencent/qqnt/aio/gallery/share/t;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/v;

    .line 128
    .line 129
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/gallery/share/v;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAction;

    .line 136
    .line 137
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAction;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 141
    .line 142
    .line 143
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction;

    .line 144
    .line 145
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/g;

    .line 152
    .line 153
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/gallery/share/g;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/j;

    .line 160
    .line 161
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/gallery/share/j;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 165
    .line 166
    .line 167
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/e;

    .line 168
    .line 169
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/gallery/share/e;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/r;

    .line 176
    .line 177
    invoke-direct {v5, v2}, Lcom/tencent/qqnt/aio/gallery/share/r;-><init>(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 181
    .line 182
    .line 183
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/d;

    .line 184
    .line 185
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/gallery/d;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 189
    .line 190
    .line 191
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/f;

    .line 192
    .line 193
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/gallery/share/f;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 197
    .line 198
    .line 199
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/h;

    .line 200
    .line 201
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/gallery/share/h;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/o;

    .line 208
    .line 209
    invoke-direct {v5, v2, v3, v4}, Lcom/tencent/qqnt/aio/gallery/share/o;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/NTTranslationAction;

    .line 216
    .line 217
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/gallery/share/NTTranslationAction;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 221
    .line 222
    .line 223
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/i;

    .line 224
    .line 225
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/gallery/share/i;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 229
    .line 230
    .line 231
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;

    .line 232
    .line 233
    const/4 v5, 0x2

    .line 234
    invoke-direct {v3, v1, v2, v5, v4}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;-><init>(Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    return-object v0
.end method

.method public getPlayScene()I
    .locals 1

    .line 1
    const/16 v0, 0x95

    .line 2
    .line 3
    return v0
.end method
