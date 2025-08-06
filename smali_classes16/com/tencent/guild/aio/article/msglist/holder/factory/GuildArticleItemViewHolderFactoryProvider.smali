.class public final Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/msglist/holder/config/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider;",
        "Lcom/tencent/guild/aio/msglist/holder/config/c;",
        "",
        "viewType",
        "Lcom/tencent/guild/aio/msglist/holder/component/v;",
        "a",
        "Landroid/util/SparseArray;",
        "b",
        "Landroid/util/SparseArray;",
        "mItemViewHolderFactoryArray",
        "<init>",
        "()V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroid/util/SparseArray;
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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider;->a:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider;

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$text$1$1;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$text$1$1;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$text$1$2;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$text$1$2;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$pic$1$1;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$pic$1$1;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$pic$1$2;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$pic$1$2;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$mix$1$1;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$mix$1$1;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$mix$1$2;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$mix$1$2;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 85
    .line 86
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x3c

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x3d

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x3e

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/16 v1, 0x3f

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 118
    .line 119
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$video$1$1;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$video$1$1;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$video$1$2;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$video$1$2;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 133
    .line 134
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 135
    .line 136
    .line 137
    const/16 v1, 0xb

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/16 v1, 0xa

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 148
    .line 149
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$file$1$1;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$file$1$1;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$file$1$2;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$file$1$2;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$file$1$3;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$file$1$3;

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->d(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 168
    .line 169
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 170
    .line 171
    .line 172
    const/16 v1, 0x9

    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/16 v1, 0x8

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 183
    .line 184
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$giphy$1$1;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$giphy$1$1;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$giphy$1$2;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$giphy$1$2;

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 198
    .line 199
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 200
    .line 201
    .line 202
    const/16 v1, 0x16

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const/16 v1, 0x15

    .line 208
    .line 209
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 213
    .line 214
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 215
    .line 216
    .line 217
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replySelf$1$1;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replySelf$1$1;

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replySelf$1$2;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replySelf$1$2;

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 228
    .line 229
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 230
    .line 231
    .line 232
    const/16 v1, 0x18

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 238
    .line 239
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 240
    .line 241
    .line 242
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replyFriend$1$1;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replyFriend$1$1;

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replyFriend$1$2;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replyFriend$1$2;

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 253
    .line 254
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 255
    .line 256
    .line 257
    const/16 v1, 0x17

    .line 258
    .line 259
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 263
    .line 264
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 265
    .line 266
    .line 267
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$markdown$1$1;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$markdown$1$1;

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$markdown$1$2;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$markdown$1$2;

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 278
    .line 279
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 280
    .line 281
    .line 282
    const/16 v1, 0x1a

    .line 283
    .line 284
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/16 v1, 0x19

    .line 288
    .line 289
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 293
    .line 294
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 295
    .line 296
    .line 297
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$ark$1$1;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$ark$1$1;

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 300
    .line 301
    .line 302
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$ark$1$2;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$ark$1$2;

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 305
    .line 306
    .line 307
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 308
    .line 309
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 310
    .line 311
    .line 312
    const/16 v1, 0x22

    .line 313
    .line 314
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const/16 v1, 0x23

    .line 318
    .line 319
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 323
    .line 324
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 325
    .line 326
    .line 327
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$marketFace$1$1;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$marketFace$1$1;

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 330
    .line 331
    .line 332
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$marketFace$1$2;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$marketFace$1$2;

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 335
    .line 336
    .line 337
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 338
    .line 339
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 340
    .line 341
    .line 342
    const/16 v1, 0x25

    .line 343
    .line 344
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    const/16 v1, 0x24

    .line 348
    .line 349
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 353
    .line 354
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 355
    .line 356
    .line 357
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$walletUnSupport$1$1;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$walletUnSupport$1$1;

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$walletUnSupport$1$2;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$walletUnSupport$1$2;

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 365
    .line 366
    .line 367
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 368
    .line 369
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 370
    .line 371
    .line 372
    const/16 v1, 0x2d

    .line 373
    .line 374
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    const/16 v1, 0x2c

    .line 378
    .line 379
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 383
    .line 384
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 385
    .line 386
    .line 387
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$1$1;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$1$1;

    .line 388
    .line 389
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 390
    .line 391
    .line 392
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$1$2;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$1$2;

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 395
    .line 396
    .line 397
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$1$3;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$1$3;

    .line 398
    .line 399
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 400
    .line 401
    .line 402
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 405
    .line 406
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 407
    .line 408
    .line 409
    const/16 v1, 0x32

    .line 410
    .line 411
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 415
    .line 416
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 417
    .line 418
    .line 419
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$empty$1$1;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$empty$1$1;

    .line 420
    .line 421
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 422
    .line 423
    .line 424
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$empty$1$2;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$empty$1$2;

    .line 425
    .line 426
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$empty$1$3;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$empty$1$3;

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 432
    .line 433
    .line 434
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$empty$1$4;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$empty$1$4;

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->d(Lkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 440
    .line 441
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 442
    .line 443
    .line 444
    const/16 v1, 0x28

    .line 445
    .line 446
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 450
    .line 451
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 452
    .line 453
    .line 454
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replyCount$1$1;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replyCount$1$1;

    .line 455
    .line 456
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 457
    .line 458
    .line 459
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replyCount$1$2;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replyCount$1$2;

    .line 460
    .line 461
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 462
    .line 463
    .line 464
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replyCount$1$3;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replyCount$1$3;

    .line 465
    .line 466
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 467
    .line 468
    .line 469
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replyCount$1$4;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replyCount$1$4;

    .line 470
    .line 471
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->d(Lkotlin/jvm/functions/Function0;)V

    .line 472
    .line 473
    .line 474
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 475
    .line 476
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 477
    .line 478
    .line 479
    const/16 v1, 0x29

    .line 480
    .line 481
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 485
    .line 486
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 487
    .line 488
    .line 489
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$wallet$1$1;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$wallet$1$1;

    .line 490
    .line 491
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 492
    .line 493
    .line 494
    sget-object v2, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$wallet$1$2;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$wallet$1$2;

    .line 495
    .line 496
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 497
    .line 498
    .line 499
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 500
    .line 501
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 502
    .line 503
    .line 504
    const/16 v1, 0x2b

    .line 505
    .line 506
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    const/16 v1, 0x2a

    .line 510
    .line 511
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    sput-object v0, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider;->b:Landroid/util/SparseArray;

    .line 515
    .line 516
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


# virtual methods
.method public a(I)Lcom/tencent/guild/aio/msglist/holder/component/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider;->b:Landroid/util/SparseArray;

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
    new-instance p1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$getItemViewHolderFactory$1$1;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$getItemViewHolderFactory$1$1;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$getItemViewHolderFactory$1$2;->INSTANCE:Lcom/tencent/guild/aio/article/msglist/holder/factory/GuildArticleItemViewHolderFactoryProvider$getItemViewHolderFactory$1$2;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v0

    .line 32
    :cond_0
    return-object p1
.end method
