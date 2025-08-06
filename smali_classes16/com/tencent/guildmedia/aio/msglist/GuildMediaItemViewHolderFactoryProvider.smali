.class public final Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/component/combinestyle/ab;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0002R\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0014\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0016R(\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0016\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;",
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
        "Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;",
        "Lkotlin/Lazy;",
        "e",
        "()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;",
        "unsupportedDelegate",
        "Landroid/util/SparseArray;",
        "Landroid/util/SparseArray;",
        "mItemViewHolderFactoryArray",
        "getGuildMediaOnlineMsgItemComponentArray",
        "()Landroid/util/SparseArray;",
        "f",
        "(Landroid/util/SparseArray;)V",
        "guildMediaOnlineMsgItemComponentArray",
        "<init>",
        "()V",
        "aio-guild-media_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;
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

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Landroid/util/SparseArray;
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

.field private static e:Landroid/util/SparseArray;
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
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;->a:Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    new-array v1, v0, [Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v1, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v1, v3

    .line 25
    .line 26
    const/16 v3, 0x18

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x2

    .line 33
    aput-object v4, v1, v5

    .line 34
    .line 35
    const/16 v4, 0x17

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x3

    .line 42
    aput-object v5, v1, v6

    .line 43
    .line 44
    const/16 v5, 0x40

    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v7, 0x4

    .line 51
    aput-object v6, v1, v7

    .line 52
    .line 53
    const/16 v6, 0x33

    .line 54
    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const/4 v8, 0x5

    .line 60
    aput-object v7, v1, v8

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sput-object v1, Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;->b:Ljava/util/List;

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider$unsupportedDelegate$2;->INSTANCE:Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider$unsupportedDelegate$2;

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sput-object v1, Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;->c:Lkotlin/Lazy;

    .line 75
    .line 76
    new-instance v1, Landroid/util/SparseArray;

    .line 77
    .line 78
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 82
    .line 83
    new-instance v8, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextItemViewHolder;

    .line 84
    .line 85
    invoke-direct {v8}, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextItemViewHolder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-direct {v7, v8}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaReplyTextItemViewHolder;

    .line 104
    .line 105
    invoke-direct {v2}, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaReplyTextItemViewHolder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaReplyTextItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {v0, v2}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 122
    .line 123
    new-instance v2, Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaCommonGrayTipsItemViewHolder;

    .line 124
    .line 125
    invoke-direct {v2}, Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaCommonGrayTipsItemViewHolder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaCommonGrayTipsItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-direct {v0, v2}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 133
    .line 134
    .line 135
    const/16 v2, 0x38

    .line 136
    .line 137
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 141
    .line 142
    new-instance v2, Lcom/tencent/guildmedia/aio/msglist/item/thirdapp/GuildMediaThirdAppMsgItemViewHolder;

    .line 143
    .line 144
    invoke-direct {v2}, Lcom/tencent/guildmedia/aio/msglist/item/thirdapp/GuildMediaThirdAppMsgItemViewHolder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/guildmedia/aio/msglist/item/thirdapp/GuildMediaThirdAppMsgItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-direct {v0, v2}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 158
    .line 159
    new-instance v2, Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaExcellentItemViewHolder;

    .line 160
    .line 161
    invoke-direct {v2}, Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaExcellentItemViewHolder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaExcellentItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-direct {v0, v2}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 175
    .line 176
    new-instance v2, Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeItemViewHolder;

    .line 177
    .line 178
    invoke-direct {v2}, Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeItemViewHolder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-direct {v0, v2}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 186
    .line 187
    .line 188
    const/16 v2, 0x32

    .line 189
    .line 190
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 194
    .line 195
    new-instance v2, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder;

    .line 196
    .line 197
    invoke-direct {v2}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-direct {v0, v2}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 205
    .line 206
    .line 207
    const/16 v2, 0x1e

    .line 208
    .line 209
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/16 v2, 0x1f

    .line 213
    .line 214
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lcom/tencent/mobileqq/guild/message/a;->a:Lcom/tencent/mobileqq/guild/message/a;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/a;->c()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 224
    .line 225
    new-instance v3, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder;

    .line 226
    .line 227
    invoke-direct {v3}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-direct {v2, v3}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sput-object v1, Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;->d:Landroid/util/SparseArray;

    .line 241
    .line 242
    new-instance v0, Landroid/util/SparseArray;

    .line 243
    .line 244
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 245
    .line 246
    .line 247
    sput-object v0, Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;->e:Landroid/util/SparseArray;

    .line 248
    .line 249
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

.method private final e()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;->c:Lkotlin/Lazy;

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
    sget-object v0, Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;->d:Landroid/util/SparseArray;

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
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;->e()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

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
    sget-object v0, Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;->e:Landroid/util/SparseArray;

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
    sget-object v0, Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;->d:Landroid/util/SparseArray;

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
    sget-object v0, Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Landroid/util/SparseArray;)V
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
    sput-object p1, Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;->e:Landroid/util/SparseArray;

    .line 8
    .line 9
    return-void
.end method
