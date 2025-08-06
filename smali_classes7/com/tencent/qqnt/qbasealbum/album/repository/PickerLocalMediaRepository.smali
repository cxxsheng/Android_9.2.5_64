.class public final Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;
.super Lcom/tencent/qqnt/qbasealbum/base/repository/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J.\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0016R\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\"\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00040\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;",
        "Lcom/tencent/qqnt/qbasealbum/base/repository/b;",
        "",
        "albumId",
        "",
        "mediaNum",
        "",
        "",
        "payload",
        "",
        "b",
        "Lcom/tencent/qqnt/qbasealbum/model/PageType;",
        "c",
        "Lcom/tencent/qqnt/qbasealbum/model/PageType;",
        "pageType",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "d",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "updateSizeMap",
        "<init>",
        "(Lcom/tencent/qqnt/qbasealbum/model/PageType;)V",
        "e",
        "a",
        "nt_album_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final e:Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private c:Lcom/tencent/qqnt/qbasealbum/model/PageType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7f5d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->e:Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/qbasealbum/model/PageType;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/qbasealbum/model/PageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pageType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/base/repository/b;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->c:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->c(Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;I)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string/jumbo v2, "$albumId"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    const-string/jumbo v3, "firstPageFlag"

    .line 23
    .line 24
    .line 25
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v2

    .line 31
    :goto_0
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Boolean;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v3, v2

    .line 39
    :goto_1
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const-string/jumbo v4, "fetchSeqKey"

    .line 48
    .line 49
    .line 50
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v4, v2

    .line 56
    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    move-object v2, v4

    .line 63
    check-cast v2, Ljava/util/Map;

    .line 64
    .line 65
    :cond_3
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Long;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    :goto_3
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository$queryMediaNext$1$1;

    .line 83
    .line 84
    invoke-direct {v2, v1, v3, v4, v5}, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository$queryMediaNext$1$1;-><init>(Ljava/lang/String;ZJ)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "QBaseAlbum.MediaLoad"

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v2}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-object v9, v0, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object v8, v0, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    check-cast v8, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    sget-object v9, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->r:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$a;

    .line 129
    .line 130
    invoke-virtual {v9}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$a;->a()Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v10}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->a0()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-virtual {v9}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$a;->a()Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v11}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->W()Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 147
    .line 148
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$a;->a()Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iget-object v13, v0, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->c:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 156
    .line 157
    invoke-virtual {v9, v1, v13}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->U(Ljava/lang/String;Lcom/tencent/qqnt/qbasealbum/model/PageType;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    iput-object v9, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 162
    .line 163
    const-string/jumbo v13, "ArrayList(medias).subList(oldSize, newSize)"

    .line 164
    .line 165
    .line 166
    const/4 v14, 0x1

    .line 167
    if-eqz v3, :cond_a

    .line 168
    .line 169
    check-cast v9, Ljava/util/Collection;

    .line 170
    .line 171
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    xor-int/2addr v9, v14

    .line 176
    if-eqz v9, :cond_a

    .line 177
    .line 178
    add-int v3, v8, p3

    .line 179
    .line 180
    iget-object v9, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v9, Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-static {v3, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-le v3, v8, :cond_6

    .line 193
    .line 194
    new-instance v9, Ljava/util/ArrayList;

    .line 195
    .line 196
    iget-object v10, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v10, Ljava/util/Collection;

    .line 199
    .line 200
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v8, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    :goto_4
    if-eqz v11, :cond_8

    .line 216
    .line 217
    iget-object v10, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v10, Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eq v3, v10, :cond_7

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_7
    move v14, v2

    .line 229
    :cond_8
    :goto_5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget-object v5, v0, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 238
    .line 239
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository$queryMediaNext$1$2;

    .line 243
    .line 244
    invoke-direct {v2, v8, v3, v14}, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository$queryMediaNext$1$2;-><init>(IIZ)V

    .line 245
    .line 246
    .line 247
    invoke-static {v7, v2}, Ldz3/a;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    iget-object v7, v0, Lcom/tencent/qqnt/qbasealbum/base/repository/b;->a:Lcom/tencent/qqnt/qbasealbum/base/repository/b$b;

    .line 251
    .line 252
    if-eqz v7, :cond_9

    .line 253
    .line 254
    new-instance v8, Lcom/tencent/qqnt/qbasealbum/base/repository/a;

    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    const/4 v5, 0x1

    .line 258
    move-object v0, v8

    .line 259
    move-object/from16 v1, p1

    .line 260
    .line 261
    move-object v2, v9

    .line 262
    move v4, v14

    .line 263
    move-object/from16 v6, p0

    .line 264
    .line 265
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;-><init>(Ljava/lang/String;Ljava/util/List;ZZZLjava/util/Map;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v7, v8}, Lcom/tencent/qqnt/qbasealbum/base/repository/b$b;->p0(Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    return-void

    .line 272
    :cond_a
    move v9, v2

    .line 273
    :goto_6
    iget-object v15, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v15, Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    add-int v2, v8, p3

    .line 282
    .line 283
    if-ge v15, v2, :cond_d

    .line 284
    .line 285
    if-nez v11, :cond_d

    .line 286
    .line 287
    if-eqz v10, :cond_b

    .line 288
    .line 289
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->r:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$a;

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$a;->a()Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-virtual {v10}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->v0()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$a;->a()Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v10}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->a0()Z

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$a;->a()Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v11}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->W()Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$a;->a()Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-object v15, v0, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->c:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 319
    .line 320
    invoke-virtual {v2, v1, v15}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->U(Ljava/lang/String;Lcom/tencent/qqnt/qbasealbum/model/PageType;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 325
    .line 326
    const/4 v2, 0x0

    .line 327
    goto :goto_6

    .line 328
    :cond_b
    add-int/lit8 v10, v9, 0x1

    .line 329
    .line 330
    const/4 v15, 0x5

    .line 331
    if-lt v9, v15, :cond_c

    .line 332
    .line 333
    sget-object v9, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository$queryMediaNext$1$3;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository$queryMediaNext$1$3;

    .line 334
    .line 335
    invoke-static {v7, v9}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    const/4 v9, 0x0

    .line 339
    goto :goto_7

    .line 340
    :cond_c
    const-wide/16 v16, 0xc8

    .line 341
    .line 342
    invoke-static/range {v16 .. v17}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 343
    .line 344
    .line 345
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->r:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$a;

    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$a;->a()Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-virtual {v9}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->a0()Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$a;->a()Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    invoke-virtual {v11}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->W()Z

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$a;->a()Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iget-object v15, v0, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->c:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 368
    .line 369
    invoke-virtual {v2, v1, v15}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->U(Ljava/lang/String;Lcom/tencent/qqnt/qbasealbum/model/PageType;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 374
    .line 375
    const/4 v2, 0x0

    .line 376
    move/from16 v18, v10

    .line 377
    .line 378
    move v10, v9

    .line 379
    move/from16 v9, v18

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_d
    move v9, v14

    .line 383
    :goto_7
    new-instance v10, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository$queryMediaNext$1$4;

    .line 384
    .line 385
    invoke-direct {v10, v12}, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository$queryMediaNext$1$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v7, v10}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 389
    .line 390
    .line 391
    if-eqz v3, :cond_e

    .line 392
    .line 393
    iget-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    goto :goto_8

    .line 406
    :cond_e
    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Ljava/util/List;

    .line 409
    .line 410
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    :goto_8
    if-le v2, v8, :cond_f

    .line 415
    .line 416
    new-instance v3, Ljava/util/ArrayList;

    .line 417
    .line 418
    iget-object v10, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v10, Ljava/util/Collection;

    .line 421
    .line 422
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v8, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    :goto_9
    if-eqz v11, :cond_11

    .line 438
    .line 439
    iget-object v10, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v10, Ljava/util/List;

    .line 442
    .line 443
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    if-eq v2, v10, :cond_10

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_10
    const/4 v14, 0x0

    .line 451
    :cond_11
    :goto_a
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    iget-object v10, v0, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 460
    .line 461
    invoke-interface {v10, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    new-instance v4, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository$queryMediaNext$1$5;

    .line 465
    .line 466
    invoke-direct {v4, v8, v2, v14}, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository$queryMediaNext$1$5;-><init>(IIZ)V

    .line 467
    .line 468
    .line 469
    invoke-static {v7, v4}, Ldz3/a;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 470
    .line 471
    .line 472
    iget-object v7, v0, Lcom/tencent/qqnt/qbasealbum/base/repository/b;->a:Lcom/tencent/qqnt/qbasealbum/base/repository/b$b;

    .line 473
    .line 474
    if-eqz v7, :cond_12

    .line 475
    .line 476
    new-instance v8, Lcom/tencent/qqnt/qbasealbum/base/repository/a;

    .line 477
    .line 478
    const/4 v4, 0x1

    .line 479
    move-object v0, v8

    .line 480
    move-object/from16 v1, p1

    .line 481
    .line 482
    move-object v2, v3

    .line 483
    move v3, v4

    .line 484
    move v4, v14

    .line 485
    move v5, v9

    .line 486
    move-object/from16 v6, p0

    .line 487
    .line 488
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;-><init>(Ljava/lang/String;Ljava/util/List;ZZZLjava/util/Map;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v7, v8}, Lcom/tencent/qqnt/qbasealbum/base/repository/b$b;->p0(Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V

    .line 492
    .line 493
    .line 494
    :cond_12
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/util/Map;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "albumId"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/inject/g;->b:Lcom/tencent/qqnt/qbasealbum/inject/g;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/album/repository/b;

    .line 43
    .line 44
    invoke-direct {v1, p3, p1, p0, p2}, Lcom/tencent/qqnt/qbasealbum/album/repository/b;-><init>(Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;I)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x20

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqnt/qbasealbum/inject/g;->execute(Ljava/lang/Runnable;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
