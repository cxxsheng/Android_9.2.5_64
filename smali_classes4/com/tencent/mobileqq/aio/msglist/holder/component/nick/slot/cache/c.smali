.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005R&\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0010R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;",
        "",
        "",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/model/a;",
        "b",
        "",
        "troopUin",
        "e",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;",
        "bizInfo",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
        "d",
        "c",
        "",
        "g",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "slotModelCacheMap",
        "Ljava/util/List;",
        "defaultSlotModel",
        "<init>",
        "()V",
        "aio_impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/model/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/model/a;",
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
    const v0, 0xfdc0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;

    .line 29
    .line 30
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;->b()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;->c:Ljava/util/List;

    .line 42
    .line 43
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;->f(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/model/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    new-array v0, v0, [Ljava/lang/Integer;

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v9, 0x0

    .line 17
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v1, v0, v9

    .line 22
    .line 23
    const/16 v1, 0x14

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v4, 0x1

    .line 30
    aput-object v1, v0, v4

    .line 31
    .line 32
    const/16 v1, 0x1e

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v5, 0x2

    .line 39
    aput-object v1, v0, v5

    .line 40
    .line 41
    const/16 v1, 0x28

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v6, 0x3

    .line 48
    aput-object v1, v0, v6

    .line 49
    .line 50
    const/16 v1, 0x32

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v7, 0x4

    .line 57
    aput-object v1, v0, v7

    .line 58
    .line 59
    const/16 v1, 0x3c

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v8, 0x5

    .line 66
    aput-object v1, v0, v8

    .line 67
    .line 68
    const/16 v1, 0x46

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v8, 0x6

    .line 75
    aput-object v1, v0, v8

    .line 76
    .line 77
    const/16 v1, 0x50

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v10, 0x7

    .line 84
    aput-object v1, v0, v10

    .line 85
    .line 86
    const/16 v1, 0x8

    .line 87
    .line 88
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    aput-object v8, v0, v1

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move v1, v9

    .line 103
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_1

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    add-int/lit8 v10, v1, 0x1

    .line 114
    .line 115
    if-gez v1, :cond_0

    .line 116
    .line 117
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 118
    .line 119
    .line 120
    :cond_0
    check-cast v8, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    new-instance v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;

    .line 127
    .line 128
    invoke-direct {v8}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;-><init>()V

    .line 129
    .line 130
    .line 131
    iput v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;->busiId:I

    .line 132
    .line 133
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotRule;

    .line 134
    .line 135
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotRule;-><init>()V

    .line 136
    .line 137
    .line 138
    const/4 v11, -0x1

    .line 139
    iput v11, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotRule;->playCnt:I

    .line 140
    .line 141
    iput-object v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;->rule:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotRule;

    .line 142
    .line 143
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move v1, v10

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    new-instance v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/c;

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0x3f

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    move-object v12, v8

    .line 164
    invoke-direct/range {v12 .. v20}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/c;-><init>(Ljava/lang/String;ILjava/util/List;ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_2

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;

    .line 192
    .line 193
    iget v12, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;->busiId:I

    .line 194
    .line 195
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-interface {v10, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;->busiId:I

    .line 203
    .line 204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v15, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    const/4 v14, 0x0

    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    new-array v12, v7, [Ljava/lang/Integer;

    .line 227
    .line 228
    aput-object v3, v12, v9

    .line 229
    .line 230
    aput-object v3, v12, v4

    .line 231
    .line 232
    const/high16 v23, 0x40800000    # 4.0f

    .line 233
    .line 234
    invoke-static/range {v23 .. v23}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 235
    .line 236
    .line 237
    move-result v23

    .line 238
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v23

    .line 242
    aput-object v23, v12, v5

    .line 243
    .line 244
    aput-object v3, v12, v6

    .line 245
    .line 246
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v23

    .line 250
    const/16 v24, 0x1ff

    .line 251
    .line 252
    const/16 v25, 0x0

    .line 253
    .line 254
    move-object v12, v15

    .line 255
    move-object v5, v15

    .line 256
    move-object/from16 v15, v16

    .line 257
    .line 258
    move/from16 v16, v17

    .line 259
    .line 260
    move/from16 v17, v18

    .line 261
    .line 262
    move/from16 v18, v19

    .line 263
    .line 264
    move/from16 v19, v20

    .line 265
    .line 266
    move/from16 v20, v21

    .line 267
    .line 268
    move-object/from16 v21, v22

    .line 269
    .line 270
    move-object/from16 v22, v23

    .line 271
    .line 272
    move/from16 v23, v24

    .line 273
    .line 274
    move-object/from16 v24, v25

    .line 275
    .line 276
    invoke-direct/range {v12 .. v24}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;-><init>(Ljava/lang/String;ILjava/util/List;IIIIILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v11, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    const/4 v5, 0x2

    .line 283
    goto :goto_1

    .line 284
    :cond_2
    new-array v12, v4, [Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/model/a;

    .line 285
    .line 286
    new-instance v13, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/model/a;

    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    const/4 v6, 0x0

    .line 290
    const/16 v7, 0x20

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    move-object v0, v13

    .line 294
    move-object v3, v10

    .line 295
    move-object v4, v11

    .line 296
    move-object v5, v8

    .line 297
    move-object v8, v14

    .line 298
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/model/a;-><init>(ILjava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 299
    .line 300
    .line 301
    aput-object v13, v12, v9

    .line 302
    .line 303
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0
.end method

.method private final d(Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;)Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;
    .locals 14

    .line 1
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;->defaultIcon:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v0, v2

    .line 21
    :goto_1
    if-eqz v0, :cond_5

    .line 22
    .line 23
    :cond_2
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;->type:I

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-ne v0, v3, :cond_6

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;->defaultText:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    :cond_3
    move v1, v2

    .line 39
    :cond_4
    if-nez v1, :cond_6

    .line 40
    .line 41
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;

    .line 42
    .line 43
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;->busiId:I

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const-wide v5, 0x7fffffffffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    iget v8, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;->type:I

    .line 53
    .line 54
    iget-object v9, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;->defaultIcon:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v1, "bizInfo.defaultIcon"

    .line 57
    .line 58
    .line 59
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v10, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;->defaultText:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v1, "bizInfo.defaultText"

    .line 65
    .line 66
    .line 67
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v11, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;->defaultUrl:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo p1, "bizInfo.defaultUrl"

    .line 73
    .line 74
    .line 75
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v12, 0x8

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    move-object v2, v0

    .line 82
    invoke-direct/range {v2 .. v13}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;-><init>(IIJ[BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_6
    const/4 p1, 0x0

    .line 87
    return-object p1
.end method

.method private final e(Ljava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/model/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Long;

    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v3, v2, v4

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    new-instance v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/b;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/b;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v2, v5}, Lcom/tencent/qqnt/kernel/api/t;->getCachedGroupAIOSlotInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetCachedGroupAIOSlotInfoCallback;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/a;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/a;->b(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotInfo;->slotInfos:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v5, 0x0

    .line 71
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "[parseTroopSlotUIModel] troopUin = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, " size = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string/jumbo v6, "AIONickSlotUIModelUtil"

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eqz v3, :cond_7

    .line 105
    .line 106
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotInfo;->slotInfos:Ljava/util/ArrayList;

    .line 107
    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move v9, v4

    .line 115
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    add-int/lit8 v5, v9, 0x1

    .line 126
    .line 127
    if-gez v9, :cond_3

    .line 128
    .line 129
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 130
    .line 131
    .line 132
    :cond_3
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotItem;

    .line 133
    .line 134
    new-instance v10, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v8, v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotItem;->infos:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_4

    .line 149
    .line 150
    new-instance v8, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v11, " index = "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v11, " iconBizInfoList is empty!"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v6, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    sget-object v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/c;->g:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/c$a;

    .line 184
    .line 185
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotItem;->uiStyle:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/c$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/c;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_6

    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;

    .line 221
    .line 222
    iget v15, v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;->busiId:I

    .line 223
    .line 224
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-interface {v11, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object v15, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;

    .line 232
    .line 233
    invoke-direct {v15, v8}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;->d(Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;)Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    if-eqz v15, :cond_5

    .line 238
    .line 239
    iget v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;->busiId:I

    .line 240
    .line 241
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v14, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :cond_5
    iget v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;->busiId:I

    .line 249
    .line 250
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v15, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;->k:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a$a;

    .line 255
    .line 256
    move-object/from16 v16, v3

    .line 257
    .line 258
    iget-object v3, v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAIOSlotBizInfo;->uiStyle:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v15, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-interface {v12, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v3, " slotIndex = "

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v3, " bizInfo = "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/4 v3, 0x1

    .line 301
    invoke-static {v6, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move v1, v3

    .line 305
    move-object/from16 v3, v16

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_6
    move-object/from16 v16, v3

    .line 309
    .line 310
    move v3, v1

    .line 311
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/model/a;

    .line 312
    .line 313
    move-object v8, v1

    .line 314
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/model/a;-><init>(ILjava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/c;Ljava/util/Map;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move v1, v3

    .line 321
    move v9, v5

    .line 322
    move-object/from16 v3, v16

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_7
    return-object v2
.end method

.method private static final f(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    move v1, v0

    .line 32
    :goto_1
    if-eqz v1, :cond_3

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;->c:Ljava/util/List;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_5

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;->e(Ljava/lang/String;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v3, v2

    .line 50
    check-cast v3, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    xor-int/2addr v0, v3

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;->c:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_5
    :goto_2
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/util/List;

    .line 73
    .line 74
    if-nez p1, :cond_6

    .line 75
    .line 76
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;->c:Ljava/util/List;

    .line 77
    .line 78
    :cond_6
    return-object p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 28
    :goto_1
    if-eqz v0, :cond_3

    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/cache/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method
