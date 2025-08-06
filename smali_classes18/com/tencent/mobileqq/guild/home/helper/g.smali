.class public final Lcom/tencent/mobileqq/guild/home/helper/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tR\u0016\u0010\u000e\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010R\u0016\u0010\u0014\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0013R\u001e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R$\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u001aj\u0008\u0012\u0004\u0012\u00020\u0012`\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/helper/g;",
        "",
        "Lcom/tencent/mobileqq/guild/home/helper/i;",
        "listener",
        "",
        "c",
        "g",
        "",
        "f",
        "",
        "guildId",
        "d",
        "b",
        "Z",
        "scheduleAddressSwitch",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "listeners",
        "",
        "I",
        "incUserJudgmentNumber",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/guild/home/helper/h;",
        "e",
        "Ljava/lang/ref/WeakReference;",
        "incNumberChangeListener",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "switchFetchList",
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
.field public static final a:Lcom/tencent/mobileqq/guild/home/helper/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z

.field private static final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/mobileqq/guild/home/helper/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:I

.field private static e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/guild/home/helper/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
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
    new-instance v0, Lcom/tencent/mobileqq/guild/home/helper/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/home/helper/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/home/helper/g;->a:Lcom/tencent/mobileqq/guild/home/helper/g;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/tencent/mobileqq/guild/home/helper/g;->b:Z

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/mobileqq/guild/home/helper/g;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    sput v1, Lcom/tencent/mobileqq/guild/home/helper/g;->d:I

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Integer;

    .line 22
    .line 23
    const/16 v1, 0x12

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/mobileqq/guild/home/helper/g;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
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

.method public static synthetic a(JILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelOpenStateResultInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/home/helper/g;->e(JILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelOpenStateResultInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/home/helper/g;->d:I

    .line 2
    .line 3
    return v0
.end method

.method private static final e(JILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelOpenStateResultInfo;)V
    .locals 8

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const-string/jumbo v1, " - "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Guild.NewHome.GuildSwitchStateHelper"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    sget-object p4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    new-instance p4, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 16
    .line 17
    invoke-direct {p4}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "fetchSpecifiedTypeChannelsOpenState error, "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, " "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    instance-of p1, p0, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p2, v2, v4, p1, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/guild/home/helper/g;->e:Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lcom/tencent/mobileqq/guild/home/helper/h;

    .line 107
    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/guild/home/helper/h;->onResult(I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void

    .line 114
    :cond_3
    const/4 p2, 0x0

    .line 115
    if-eqz p4, :cond_7

    .line 116
    .line 117
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelOpenStateResultInfo;->getSwitchInfoList()Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-eqz p3, :cond_7

    .line 122
    .line 123
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    move-object v6, v5

    .line 138
    check-cast v6, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSwitchInfo;

    .line 139
    .line 140
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSwitchInfo;->getSwitchType()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    const/16 v7, 0x12

    .line 145
    .line 146
    if-ne v6, v7, :cond_5

    .line 147
    .line 148
    move v6, v4

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    move v6, p2

    .line 151
    :goto_1
    if-eqz v6, :cond_4

    .line 152
    .line 153
    move-object v3, v5

    .line 154
    :cond_6
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSwitchInfo;

    .line 155
    .line 156
    :cond_7
    if-eqz v3, :cond_8

    .line 157
    .line 158
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSwitchInfo;->getSwitchState()I

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    const/4 v5, 0x2

    .line 163
    if-eq p3, v5, :cond_8

    .line 164
    .line 165
    move p2, v4

    .line 166
    :cond_8
    sput-boolean p2, Lcom/tencent/mobileqq/guild/home/helper/g;->b:Z

    .line 167
    .line 168
    sget-object p2, Lcom/tencent/mobileqq/guild/home/helper/g;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 169
    .line 170
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    if-eqz p3, :cond_9

    .line 179
    .line 180
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    check-cast p3, Lcom/tencent/mobileqq/guild/home/helper/i;

    .line 185
    .line 186
    sget-boolean v5, Lcom/tencent/mobileqq/guild/home/helper/g;->b:Z

    .line 187
    .line 188
    invoke-interface {p3, v5}, Lcom/tencent/mobileqq/guild/home/helper/i;->a(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_9
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelOpenStateResultInfo;->getMsgNotifyTypeGuildNumber()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-lez p2, :cond_a

    .line 197
    .line 198
    move v0, p2

    .line 199
    :cond_a
    sput v0, Lcom/tencent/mobileqq/guild/home/helper/g;->d:I

    .line 200
    .line 201
    sget-object p3, Lcom/tencent/mobileqq/guild/home/helper/g;->e:Ljava/lang/ref/WeakReference;

    .line 202
    .line 203
    if-eqz p3, :cond_b

    .line 204
    .line 205
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    check-cast p3, Lcom/tencent/mobileqq/guild/home/helper/h;

    .line 210
    .line 211
    if-eqz p3, :cond_b

    .line 212
    .line 213
    sget p4, Lcom/tencent/mobileqq/guild/home/helper/g;->d:I

    .line 214
    .line 215
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/guild/home/helper/h;->onResult(I)V

    .line 216
    .line 217
    .line 218
    :cond_b
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 219
    .line 220
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-static {}, Lcom/tencent/mobileqq/guild/home/helper/g;->b()I

    .line 225
    .line 226
    .line 227
    move-result p4

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v5, "fetchSpecifiedTypeChannelsOpenState "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo p0, " number="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo p0, " incUserJudgmentNumber="

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-interface {p3, v2, v4, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/guild/home/helper/i;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/home/helper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/home/helper/g;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(J)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 9
    .line 10
    sget-object v4, Lcom/tencent/mobileqq/guild/home/helper/g;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    new-instance v6, Lcom/tencent/mobileqq/guild/home/helper/f;

    .line 14
    .line 15
    invoke-direct {v6, p1, p2}, Lcom/tencent/mobileqq/guild/home/helper/f;-><init>(J)V

    .line 16
    .line 17
    .line 18
    move-wide v2, p1

    .line 19
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchSpecifiedTypeChannelsOpenState(JLjava/util/ArrayList;ILaq2/bh;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/guild/home/helper/g;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g(Lcom/tencent/mobileqq/guild/home/helper/i;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/home/helper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/home/helper/g;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
