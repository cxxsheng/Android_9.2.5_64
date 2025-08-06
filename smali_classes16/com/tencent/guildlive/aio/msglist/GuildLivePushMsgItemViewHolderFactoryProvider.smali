.class public final Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/component/combinestyle/ab;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0002R\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000c\u001a\u0004\u0008\u0010\u0010\u000eR\u001b\u0010\u0016\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0018R(\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0018\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;",
        "Lcom/tencent/guild/aio/component/combinestyle/ab;",
        "",
        "msgType",
        "Lcom/tencent/guild/aio/component/combinestyle/af;",
        "b",
        "viewType",
        "Lcom/tencent/guild/aio/msglist/holder/component/v;",
        "a",
        "",
        "c",
        "",
        "Ljava/util/List;",
        "d",
        "()Ljava/util/List;",
        "SUPPORT_LONG_CLICK_VIEW_TYPES",
        "e",
        "SUPPORT_SELECT_VIEW_TYPES",
        "Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;",
        "Lkotlin/Lazy;",
        "f",
        "()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;",
        "unsupportedDelegate",
        "Landroid/util/SparseArray;",
        "Landroid/util/SparseArray;",
        "mItemViewHolderFactoryArray",
        "getComponents",
        "()Landroid/util/SparseArray;",
        "g",
        "(Landroid/util/SparseArray;)V",
        "components",
        "<init>",
        "()V",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/guild/aio/msglist/holder/component/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/guild/aio/component/combinestyle/af;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;->a:Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    const/4 v4, 0x6

    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x1

    .line 26
    aput-object v5, v0, v6

    .line 27
    .line 28
    const/16 v7, 0x18

    .line 29
    .line 30
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const/4 v9, 0x2

    .line 35
    aput-object v8, v0, v9

    .line 36
    .line 37
    const/16 v10, 0x17

    .line 38
    .line 39
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    const/4 v12, 0x3

    .line 44
    aput-object v11, v0, v12

    .line 45
    .line 46
    const/16 v13, 0x1b

    .line 47
    .line 48
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    const/4 v15, 0x4

    .line 53
    aput-object v14, v0, v15

    .line 54
    .line 55
    const/16 v13, 0x1c

    .line 56
    .line 57
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    const/16 v17, 0x5

    .line 62
    .line 63
    aput-object v16, v0, v17

    .line 64
    .line 65
    const/16 v13, 0x2b

    .line 66
    .line 67
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v18

    .line 71
    aput-object v18, v0, v4

    .line 72
    .line 73
    const/16 v13, 0x2a

    .line 74
    .line 75
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v19

    .line 79
    aput-object v19, v0, v1

    .line 80
    .line 81
    const/16 v13, 0x33

    .line 82
    .line 83
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v20

    .line 87
    const/16 v13, 0x8

    .line 88
    .line 89
    aput-object v20, v0, v13

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;->b:Ljava/util/List;

    .line 96
    .line 97
    new-array v0, v13, [Ljava/lang/Integer;

    .line 98
    .line 99
    aput-object v2, v0, v3

    .line 100
    .line 101
    aput-object v5, v0, v6

    .line 102
    .line 103
    aput-object v8, v0, v9

    .line 104
    .line 105
    aput-object v11, v0, v12

    .line 106
    .line 107
    aput-object v14, v0, v15

    .line 108
    .line 109
    aput-object v16, v0, v17

    .line 110
    .line 111
    aput-object v18, v0, v4

    .line 112
    .line 113
    aput-object v19, v0, v1

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;->c:Ljava/util/List;

    .line 120
    .line 121
    sget-object v0, Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider$unsupportedDelegate$2;->INSTANCE:Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider$unsupportedDelegate$2;

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;->d:Lkotlin/Lazy;

    .line 128
    .line 129
    new-instance v0, Landroid/util/SparseArray;

    .line 130
    .line 131
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 135
    .line 136
    new-instance v3, Lcom/tencent/guildlive/aio/msglist/item/text/GuildLiveTextItemViewHolder;

    .line 137
    .line 138
    invoke-direct {v3}, Lcom/tencent/guildlive/aio/msglist/item/text/GuildLiveTextItemViewHolder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/tencent/guildlive/aio/msglist/item/text/GuildLiveTextItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-direct {v2, v3}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 155
    .line 156
    new-instance v2, Lcom/tencent/guildlive/aio/msglist/item/text/GuildLiveReplyTextItemViewHolder;

    .line 157
    .line 158
    invoke-direct {v2}, Lcom/tencent/guildlive/aio/msglist/item/text/GuildLiveReplyTextItemViewHolder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/tencent/guildlive/aio/msglist/item/text/GuildLiveReplyTextItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v10, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lcom/tencent/mobileqq/guild/message/a;->a:Lcom/tencent/mobileqq/guild/message/a;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/a;->b()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    new-instance v3, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 181
    .line 182
    new-instance v4, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder;

    .line 183
    .line 184
    invoke-direct {v4}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-direct {v3, v4}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 198
    .line 199
    new-instance v3, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder;

    .line 200
    .line 201
    invoke-direct {v3}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-direct {v2, v3}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 209
    .line 210
    .line 211
    const/16 v3, 0x1e

    .line 212
    .line 213
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/16 v3, 0x1f

    .line 217
    .line 218
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 222
    .line 223
    new-instance v3, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveRedPacketItemViewHolder;

    .line 224
    .line 225
    invoke-direct {v3}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveRedPacketItemViewHolder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveRedPacketItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-direct {v2, v3}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 233
    .line 234
    .line 235
    const/16 v3, 0x1b

    .line 236
    .line 237
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const/16 v3, 0x1c

    .line 241
    .line 242
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const/16 v3, 0x2b

    .line 246
    .line 247
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const/16 v3, 0x2a

    .line 251
    .line 252
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 256
    .line 257
    new-instance v3, Lcom/tencent/guildlive/aio/msglist/item/graytips/GuildLiveCommonGrayTipsItemViewHolder;

    .line 258
    .line 259
    invoke-direct {v3}, Lcom/tencent/guildlive/aio/msglist/item/graytips/GuildLiveCommonGrayTipsItemViewHolder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/tencent/guildlive/aio/msglist/item/graytips/GuildLiveCommonGrayTipsItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-direct {v2, v3}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 267
    .line 268
    .line 269
    const/16 v3, 0x38

    .line 270
    .line 271
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 275
    .line 276
    new-instance v3, Lcom/tencent/guildlive/aio/msglist/item/excellent/GuildLiveExcellentItemViewHolder;

    .line 277
    .line 278
    invoke-direct {v3}, Lcom/tencent/guildlive/aio/msglist/item/excellent/GuildLiveExcellentItemViewHolder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/tencent/guildlive/aio/msglist/item/excellent/GuildLiveExcellentItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-direct {v2, v3}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 286
    .line 287
    .line 288
    const/16 v3, 0x33

    .line 289
    .line 290
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 294
    .line 295
    new-instance v3, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketTipsItemViewHolder;

    .line 296
    .line 297
    invoke-direct {v3}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketTipsItemViewHolder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketTipsItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-direct {v2, v3}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 305
    .line 306
    .line 307
    const/16 v3, 0x2d

    .line 308
    .line 309
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const/16 v3, 0x2c

    .line 313
    .line 314
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 318
    .line 319
    new-instance v3, Lcom/tencent/guildlive/aio/msglist/item/revoke/GuildLiveRevokeItemViewHolder;

    .line 320
    .line 321
    invoke-direct {v3}, Lcom/tencent/guildlive/aio/msglist/item/revoke/GuildLiveRevokeItemViewHolder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/tencent/guildlive/aio/msglist/item/revoke/GuildLiveRevokeItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-direct {v2, v3}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 329
    .line 330
    .line 331
    const/16 v3, 0x32

    .line 332
    .line 333
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/a;->c()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 341
    .line 342
    new-instance v3, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder;

    .line 343
    .line 344
    invoke-direct {v3}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-direct {v2, v3}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sput-object v0, Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;->e:Landroid/util/SparseArray;

    .line 358
    .line 359
    new-instance v0, Landroid/util/SparseArray;

    .line 360
    .line 361
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 362
    .line 363
    .line 364
    sput-object v0, Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;->f:Landroid/util/SparseArray;

    .line 365
    .line 366
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(I)Lcom/tencent/guild/aio/msglist/holder/component/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/guild/aio/msglist/holder/component/v;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;->f()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p1
.end method

.method public b(I)Lcom/tencent/guild/aio/component/combinestyle/af;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/guild/aio/component/combinestyle/af;

    .line 8
    .line 9
    return-object p1
.end method

.method public final c(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Landroid/util/SparseArray;)V
    .locals 1
    .param p1    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/guild/aio/component/combinestyle/af;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/tencent/guildlive/aio/msglist/GuildLivePushMsgItemViewHolderFactoryProvider;->f:Landroid/util/SparseArray;

    .line 8
    .line 9
    return-void
.end method
