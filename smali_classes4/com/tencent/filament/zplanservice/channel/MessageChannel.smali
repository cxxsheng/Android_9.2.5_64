.class public final Lcom/tencent/filament/zplanservice/channel/MessageChannel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = false
    allMethods = false
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0007J2\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0018\u0010\u0015\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\n0\u0008j\u0002`\u000bJC\u0010\u0016\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0017\u001a\u00020\u00072\u001e\u0010\u0018\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0\u0019j\u0002`\u001aH\u0082 J\u001b\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0082 R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R,\u0010\u0005\u001a \u0012\u0004\u0012\u00020\u0007\u0012\u0016\u0012\u0014\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\n0\u0008j\u0002`\u000b0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/filament/zplanservice/channel/MessageChannel;",
        "",
        "()V",
        "TAG",
        "",
        "messageN2CCallbackMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lkotlin/Function1;",
        "Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;",
        "",
        "Lcom/tencent/filament/zplanservice/channel/CallbackC2N;",
        "messageN2CIndex",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "callC2N",
        "eventName",
        "data",
        "",
        "callbackN2CId",
        "",
        "callN2C",
        "callbackC2N",
        "nCallN2C",
        "index",
        "callback",
        "Lkotlin/Function2;",
        "Lcom/tencent/filament/zplanservice/channel/JniCallbackC2N;",
        "nCallbackN2C",
        "zplan-service_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/filament/zplanservice/channel/MessageChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MessageChannel"

.field private static final messageN2CCallbackMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final messageN2CIndex:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/filament/zplanservice/channel/MessageChannel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/channel/MessageChannel;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/filament/zplanservice/channel/MessageChannel;->INSTANCE:Lcom/tencent/filament/zplanservice/channel/MessageChannel;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/filament/zplanservice/channel/MessageChannel;->messageN2CIndex:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/filament/zplanservice/channel/MessageChannel;->messageN2CCallbackMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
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

.method public static final synthetic access$getMessageN2CCallbackMap$p(Lcom/tencent/filament/zplanservice/channel/MessageChannel;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/filament/zplanservice/channel/MessageChannel;->messageN2CCallbackMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$nCallbackN2C(Lcom/tencent/filament/zplanservice/channel/MessageChannel;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplanservice/channel/MessageChannel;->nCallbackN2C(I[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final callC2N(Ljava/lang/String;[BI)V
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lio/github/landerlyoung/jenny/NativeMethodProxy;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "MessageChannel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "eventName"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    :try_start_0
    new-instance v2, Lcom/tencent/filament/zplanservice/channel/MessageChannel$a;

    .line 12
    .line 13
    invoke-direct {v2, p2}, Lcom/tencent/filament/zplanservice/channel/MessageChannel$a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lcom/tencent/filament/zplanservice/channel/d;->d:Lcom/tencent/filament/zplanservice/channel/d;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/filament/zplanservice/channel/d;->b()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v4, :cond_5

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/filament/zplanservice/channel/d;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string/jumbo v9, "handler.javaClass.declaredMethods"

    .line 51
    .line 52
    .line 53
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    array-length v9, v7

    .line 57
    move v10, v8

    .line 58
    :goto_0
    if-ge v10, v9, :cond_4

    .line 59
    .line 60
    aget-object v11, v7, v10

    .line 61
    .line 62
    const-class v12, Lcom/tencent/filament/zplanservice/channel/handler/annotation/EventName;

    .line 63
    .line 64
    invoke-virtual {v11, v12}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    check-cast v12, Lcom/tencent/filament/zplanservice/channel/handler/annotation/EventName;

    .line 69
    .line 70
    if-eqz v12, :cond_1

    .line 71
    .line 72
    invoke-interface {v12}, Lcom/tencent/filament/zplanservice/channel/handler/annotation/EventName;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v12, v5

    .line 78
    :goto_1
    invoke-static {v12, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_3

    .line 83
    .line 84
    invoke-interface {v3, p0, v11}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    move-object v7, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object v7, v11

    .line 93
    :goto_2
    check-cast v7, Ljava/lang/reflect/Method;

    .line 94
    .line 95
    new-array v3, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object p0, v3, v8

    .line 98
    .line 99
    aput-object p1, v3, v6

    .line 100
    .line 101
    const/4 p1, 0x2

    .line 102
    aput-object v2, v3, p1

    .line 103
    .line 104
    invoke-virtual {v7, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 112
    .line 113
    const-string/jumbo v2, "Array contains no element matching the predicate."

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_5
    sget-object v3, Lcom/tencent/filament/zplanservice/channel/f;->b:Lcom/tencent/filament/zplanservice/channel/f;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/tencent/filament/zplanservice/channel/f;->b()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lcom/tencent/filament/zplanservice/channel/b;

    .line 131
    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/tencent/filament/zplanservice/channel/b;->b()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v3, p1, v7}, Lcom/tencent/filament/zplanservice/channel/f;->a([BLjava/lang/Class;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string/jumbo v7, "scene_address"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    instance-of v7, v3, Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 158
    .line 159
    if-nez v7, :cond_6

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    move-object v5, v3

    .line 163
    :goto_3
    check-cast v5, Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 164
    .line 165
    if-eqz v5, :cond_7

    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    invoke-virtual {v4}, Lcom/tencent/filament/zplanservice/channel/b;->a()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 184
    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    check-cast p1, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 188
    .line 189
    invoke-interface {v3, p0, p1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_7
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 194
    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, "native can not handle "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {p1, v0, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object p1, Lcom/tencent/filament/zplanservice/channel/MessageChannel;->INSTANCE:Lcom/tencent/filament/zplanservice/channel/MessageChannel;

    .line 217
    .line 218
    new-instance v2, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;

    .line 219
    .line 220
    invoke-direct {v2}, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v3, v2, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;->error:Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;

    .line 224
    .line 225
    new-instance v4, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;

    .line 226
    .line 227
    invoke-direct {v4}, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object v5, v4, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;->code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 231
    .line 232
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 233
    .line 234
    .line 235
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-direct {p1, p2, v2}, Lcom/tencent/filament/zplanservice/channel/MessageChannel;->nCallbackN2C(I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :catchall_0
    move-exception p1

    .line 249
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 250
    .line 251
    new-instance v3, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v4, "callC2N "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo p0, " \u5f02\u5e38 "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {v2, v0, p0, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    sget-object p0, Lcom/tencent/filament/zplanservice/channel/MessageChannel;->INSTANCE:Lcom/tencent/filament/zplanservice/channel/MessageChannel;

    .line 279
    .line 280
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;

    .line 281
    .line 282
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object v2, v0, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;->error:Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;

    .line 286
    .line 287
    new-instance v3, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;

    .line 288
    .line 289
    invoke-direct {v3}, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;-><init>()V

    .line 290
    .line 291
    .line 292
    iget-object v4, v3, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;->code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 293
    .line 294
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v3, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;->message:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-direct {p0, p2, p1}, Lcom/tencent/filament/zplanservice/channel/MessageChannel;->nCallbackN2C(I[B)V

    .line 316
    .line 317
    .line 318
    :goto_4
    return-void
.end method

.method private final native nCallN2C(Ljava/lang/String;[BJLkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[BJ",
            "Lkotlin/jvm/functions/Function2<",
            "-[B-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method private final native nCallbackN2C(I[B)V
.end method


# virtual methods
.method public final callN2C(Ljava/lang/String;[BLkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callbackC2N"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/filament/zplanservice/channel/MessageChannel;->messageN2CIndex:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sget-object v0, Lcom/tencent/filament/zplanservice/channel/MessageChannel;->messageN2CCallbackMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v6, Lcom/tencent/filament/zplanservice/channel/MessageChannel$callN2C$1;->INSTANCE:Lcom/tencent/filament/zplanservice/channel/MessageChannel$callN2C$1;

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplanservice/channel/MessageChannel;->nCallN2C(Ljava/lang/String;[BJLkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
