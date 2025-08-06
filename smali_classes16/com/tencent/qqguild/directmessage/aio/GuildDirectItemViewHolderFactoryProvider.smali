.class public final Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider;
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
        "Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider;",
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
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider;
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
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider;->a:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider;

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
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$text$1$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$text$1$1;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$pic$1$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$pic$1$1;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$pic$1$2;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$pic$1$2;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$mix$1$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$mix$1$1;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$mixPic$1$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$mixPic$1$1;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 98
    .line 99
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x3c

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x3d

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$mixVideo$1$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$mixVideo$1$1;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 123
    .line 124
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x3e

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x3f

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 138
    .line 139
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$video$1$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$video$1$1;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$video$1$2;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$video$1$2;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 153
    .line 154
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 155
    .line 156
    .line 157
    const/16 v1, 0xb

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/16 v1, 0xa

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 168
    .line 169
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$file$1$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$file$1$1;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$file$1$2;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$file$1$2;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->d(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$file$1$3;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$file$1$3;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 188
    .line 189
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 190
    .line 191
    .line 192
    const/16 v1, 0x9

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/16 v1, 0x8

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 203
    .line 204
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 205
    .line 206
    .line 207
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$1$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$1$1;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$1$2;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$1$2;

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$1$3;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$1$3;

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 225
    .line 226
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 227
    .line 228
    .line 229
    const/16 v1, 0x38

    .line 230
    .line 231
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 235
    .line 236
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 237
    .line 238
    .line 239
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$giphy$1$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$giphy$1$1;

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$giphy$1$2;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$giphy$1$2;

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 250
    .line 251
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 252
    .line 253
    .line 254
    const/16 v1, 0x16

    .line 255
    .line 256
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/16 v1, 0x15

    .line 260
    .line 261
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 265
    .line 266
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 267
    .line 268
    .line 269
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$reply$1$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$reply$1$1;

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 272
    .line 273
    .line 274
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$reply$1$2;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$reply$1$2;

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$reply$1$3;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$reply$1$3;

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->d(Lkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 285
    .line 286
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 287
    .line 288
    .line 289
    const/16 v1, 0x18

    .line 290
    .line 291
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const/16 v1, 0x17

    .line 295
    .line 296
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 300
    .line 301
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 302
    .line 303
    .line 304
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$markdown$1$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$markdown$1$1;

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 307
    .line 308
    .line 309
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 310
    .line 311
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 312
    .line 313
    .line 314
    const/16 v1, 0x1a

    .line 315
    .line 316
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const/16 v1, 0x19

    .line 320
    .line 321
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 325
    .line 326
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 327
    .line 328
    .line 329
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$ark$1$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$ark$1$1;

    .line 330
    .line 331
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 332
    .line 333
    .line 334
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 335
    .line 336
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 337
    .line 338
    .line 339
    const/16 v1, 0x22

    .line 340
    .line 341
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    const/16 v1, 0x23

    .line 345
    .line 346
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 350
    .line 351
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 352
    .line 353
    .line 354
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$marketFace$1$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$marketFace$1$1;

    .line 355
    .line 356
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 357
    .line 358
    .line 359
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 360
    .line 361
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 362
    .line 363
    .line 364
    const/16 v1, 0x25

    .line 365
    .line 366
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    const/16 v1, 0x24

    .line 370
    .line 371
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 375
    .line 376
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 377
    .line 378
    .line 379
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1;

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 382
    .line 383
    .line 384
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$2;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$2;

    .line 385
    .line 386
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 387
    .line 388
    .line 389
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 390
    .line 391
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 392
    .line 393
    .line 394
    const/16 v1, 0x47

    .line 395
    .line 396
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 400
    .line 401
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 402
    .line 403
    .line 404
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$wallet$1$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$wallet$1$1;

    .line 405
    .line 406
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$wallet$1$2;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$wallet$1$2;

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 412
    .line 413
    .line 414
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 415
    .line 416
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 417
    .line 418
    .line 419
    const/16 v1, 0x2b

    .line 420
    .line 421
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    const/16 v1, 0x2a

    .line 425
    .line 426
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 430
    .line 431
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 432
    .line 433
    .line 434
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$2$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$2$1;

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$2$2;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$2$2;

    .line 440
    .line 441
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 442
    .line 443
    .line 444
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$2$3;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$2$3;

    .line 445
    .line 446
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 447
    .line 448
    .line 449
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 450
    .line 451
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 452
    .line 453
    .line 454
    const/16 v1, 0x32

    .line 455
    .line 456
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 460
    .line 461
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 462
    .line 463
    .line 464
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$3$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$3$1;

    .line 465
    .line 466
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 467
    .line 468
    .line 469
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$3$2;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$3$2;

    .line 470
    .line 471
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 472
    .line 473
    .line 474
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$3$3;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$3$3;

    .line 475
    .line 476
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 477
    .line 478
    .line 479
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 480
    .line 481
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 482
    .line 483
    .line 484
    const/16 v1, 0x36

    .line 485
    .line 486
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 490
    .line 491
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 492
    .line 493
    .line 494
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$4$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$4$1;

    .line 495
    .line 496
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 497
    .line 498
    .line 499
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$4$2;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$4$2;

    .line 500
    .line 501
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 502
    .line 503
    .line 504
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$4$3;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$4$3;

    .line 505
    .line 506
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 507
    .line 508
    .line 509
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 510
    .line 511
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 512
    .line 513
    .line 514
    const/16 v1, 0x37

    .line 515
    .line 516
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 520
    .line 521
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 522
    .line 523
    .line 524
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$walletUnSupport$1$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$walletUnSupport$1$1;

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 527
    .line 528
    .line 529
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 530
    .line 531
    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 532
    .line 533
    .line 534
    const/16 v1, 0x2d

    .line 535
    .line 536
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    const/16 v1, 0x2c

    .line 540
    .line 541
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    sput-object v0, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider;->b:Landroid/util/SparseArray;

    .line 545
    .line 546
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
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider;->b:Landroid/util/SparseArray;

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
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$getItemViewHolderFactory$1$1;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$getItemViewHolderFactory$1$1;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$getItemViewHolderFactory$1$2;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/GuildDirectItemViewHolderFactoryProvider$getItemViewHolderFactory$1$2;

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
