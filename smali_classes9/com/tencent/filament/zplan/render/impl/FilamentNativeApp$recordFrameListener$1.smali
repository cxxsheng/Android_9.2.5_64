.class public final Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;-><init>(Lcom/tencent/zplan/zplantracing/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1",
        "Lcom/tencent/filament/zplan/d;",
        "",
        "pixels",
        "",
        "width",
        "height",
        "",
        "a",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([BII)V
    .locals 11
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onRecordFrame. pixels size: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    array-length v2, p1

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " width: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ", height: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "FilamentNativeApp"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v1, v3}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->j0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Z)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->W(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lpd0/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lpd0/a;->g()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->W(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lpd0/a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v4, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->G(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v5, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 90
    .line 91
    invoke-static {v5}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->U(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/business/api/IBusinessScene;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    invoke-interface {v5}, Lcom/tencent/filament/zplan/business/api/IBusinessScene;->needRecordFirstFrame()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v5, v3

    .line 103
    :goto_1
    invoke-virtual {v1, v4, v5}, Lpd0/a;->a(Ljava/lang/String;Z)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v4, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 108
    .line 109
    invoke-static {v4}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->W(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lpd0/a;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4, v1}, Lpd0/a;->l(Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 117
    .line 118
    invoke-static {v4}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->U(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/business/api/IBusinessScene;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    invoke-interface {v4}, Lcom/tencent/filament/zplan/business/api/IBusinessScene;->onFirstRenderEnd()V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object v4, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 128
    .line 129
    invoke-static {v4}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->J(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-instance v5, Lcom/google/gson/Gson;

    .line 134
    .line 135
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string/jumbo v5, "Gson().toJson(stepMap)"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "onFirstFrameRenderEnd"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v5, v1}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->P(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/4 v4, 0x1

    .line 161
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 162
    .line 163
    .line 164
    sget-object v1, Lzd0/a;->a:Lzd0/a;

    .line 165
    .line 166
    const-class v3, Lxd0/c;

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lxd0/c;

    .line 173
    .line 174
    if-nez v1, :cond_3

    .line 175
    .line 176
    const-string/jumbo p1, "fileProxy is null"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_3
    if-eqz p1, :cond_4

    .line 184
    .line 185
    array-length v0, p1

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    :cond_4
    if-eqz p2, :cond_6

    .line 189
    .line 190
    if-nez p3, :cond_5

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    invoke-interface {v1}, Lxd0/c;->b()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "/ZPlanNative/FirstFrameImage/image_"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, ".png"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/4 v2, 0x0

    .line 241
    const/4 v0, 0x0

    .line 242
    new-instance v10, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    move-object v3, v10

    .line 246
    move-object v4, p0

    .line 247
    move-object v5, p1

    .line 248
    move v6, p2

    .line 249
    move v7, p3

    .line 250
    invoke-direct/range {v3 .. v9}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;[BIILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 251
    .line 252
    .line 253
    const/4 v5, 0x3

    .line 254
    const/4 v6, 0x0

    .line 255
    move-object v3, v0

    .line 256
    move-object v4, v10

    .line 257
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 258
    .line 259
    .line 260
    :cond_6
    :goto_2
    return-void
.end method
