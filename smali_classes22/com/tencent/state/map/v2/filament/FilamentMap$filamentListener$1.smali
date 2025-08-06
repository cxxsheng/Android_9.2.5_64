.class public final Lcom/tencent/state/map/v2/filament/FilamentMap$filamentListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmd0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/v2/filament/FilamentMap;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016R%\u0010\u000c\u001a\u0010\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\n0\n0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/state/map/v2/filament/FilamentMap$filamentListener$1",
        "Lmd0/b;",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "",
        "type",
        "data",
        "",
        "handleEvent",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/state/map/v2/filament/FilamentMap;",
        "kotlin.jvm.PlatformType",
        "mapRef",
        "Ljava/lang/ref/WeakReference;",
        "getMapRef",
        "()Ljava/lang/ref/WeakReference;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final mapRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/state/map/v2/filament/FilamentMap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/state/map/v2/filament/FilamentMap;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/v2/filament/FilamentMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$filamentListener$1;->this$0:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$filamentListener$1;->mapRef:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getMapRef()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/state/map/v2/filament/FilamentMap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$filamentListener$1;->mapRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "FilamentMap"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "type"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :sswitch_0
    const-string/jumbo v0, "onFirstFrameRenderEnd"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "first render "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p2, p1, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;->Companion:Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;

    .line 54
    .line 55
    const-class v0, Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;

    .line 56
    .line 57
    invoke-virtual {p2, p3, v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;

    .line 62
    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$filamentListener$1;->this$0:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 66
    .line 67
    invoke-static {p3, p2}, Lcom/tencent/state/map/v2/filament/FilamentMap;->access$setSceneRenderStatistics$p(Lcom/tencent/state/map/v2/filament/FilamentMap;Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p2, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$filamentListener$1;->mapRef:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 77
    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/state/map/v2/filament/FilamentMap;->access$getMapListeners$p(Lcom/tencent/state/map/v2/filament/FilamentMap;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_1

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Lcom/tencent/state/map/v2/IMapListener;

    .line 101
    .line 102
    invoke-interface {p3}, Lcom/tencent/state/map/v2/IMapListener;->onMapReady()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object p2, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$filamentListener$1;->mapRef:Ljava/lang/ref/WeakReference;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 113
    .line 114
    if-eqz p2, :cond_2

    .line 115
    .line 116
    invoke-static {p2}, Lcom/tencent/state/map/v2/filament/FilamentMap;->access$isReady$p(Lcom/tencent/state/map/v2/filament/FilamentMap;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_2

    .line 121
    .line 122
    const/4 p3, 0x1

    .line 123
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :sswitch_1
    const-string/jumbo p3, "SquareMapScene.EVENT_RECOVERED_FILAMENT_RENDER"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_2

    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$filamentListener$1;->mapRef:Ljava/lang/ref/WeakReference;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 144
    .line 145
    if-eqz p2, :cond_2

    .line 146
    .line 147
    invoke-static {p2}, Lcom/tencent/state/map/v2/filament/FilamentMap;->access$getMapListeners$p(Lcom/tencent/state/map/v2/filament/FilamentMap;)Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_2

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-eqz p3, :cond_2

    .line 162
    .line 163
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    check-cast p3, Lcom/tencent/state/map/v2/IMapListener;

    .line 168
    .line 169
    invoke-interface {p3}, Lcom/tencent/state/map/v2/IMapListener;->onEngineRenderRecovered()V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :sswitch_2
    const-string/jumbo v0, "SquareMapScene.EVENT_ON_OBJECT_STATE_CHANGED"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_2

    .line 181
    .line 182
    sget-object p2, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;->Companion:Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;

    .line 183
    .line 184
    const-class v0, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;

    .line 185
    .line 186
    invoke-virtual {p2, p3, v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;

    .line 191
    .line 192
    if-eqz p2, :cond_2

    .line 193
    .line 194
    iget-object p3, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$filamentListener$1;->mapRef:Ljava/lang/ref/WeakReference;

    .line 195
    .line 196
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    check-cast p3, Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 201
    .line 202
    if-eqz p3, :cond_2

    .line 203
    .line 204
    invoke-static {p3, p2}, Lcom/tencent/state/map/v2/filament/FilamentMap;->access$handleObjectStateChanged(Lcom/tencent/state/map/v2/filament/FilamentMap;Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :sswitch_3
    const-string/jumbo v0, "SquareMapScene.EVENT_ON_VIEWPORT_CHANGED"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_2

    .line 217
    .line 218
    sget-object p2, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;->Companion:Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;

    .line 219
    .line 220
    const-class v0, Lcom/tencent/filament/zplan/scene/square/OnViewportChangedEvent;

    .line 221
    .line 222
    invoke-virtual {p2, p3, v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Lcom/tencent/filament/zplan/scene/square/OnViewportChangedEvent;

    .line 227
    .line 228
    if-eqz p2, :cond_2

    .line 229
    .line 230
    iget-object p3, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$filamentListener$1;->this$0:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 231
    .line 232
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/OnViewportChangedEvent;->getViewport()Lcom/tencent/filament/zplan/scene/square/ViewportInfo;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lcom/tencent/state/map/v2/filament/ModelsKt;->toSquare(Lcom/tencent/filament/zplan/scene/square/ViewportInfo;)Lcom/tencent/state/map/v2/ViewportInfo;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {p3, v0}, Lcom/tencent/state/map/v2/filament/FilamentMap;->access$setCurrentViewport$p(Lcom/tencent/state/map/v2/filament/FilamentMap;Lcom/tencent/state/map/v2/ViewportInfo;)V

    .line 241
    .line 242
    .line 243
    iget-object p3, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$filamentListener$1;->mapRef:Ljava/lang/ref/WeakReference;

    .line 244
    .line 245
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    check-cast p3, Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 250
    .line 251
    if-eqz p3, :cond_2

    .line 252
    .line 253
    invoke-static {p3}, Lcom/tencent/state/map/v2/filament/FilamentMap;->access$getMapListeners$p(Lcom/tencent/state/map/v2/filament/FilamentMap;)Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    if-eqz p3, :cond_2

    .line 258
    .line 259
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_2

    .line 268
    .line 269
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lcom/tencent/state/map/v2/IMapListener;

    .line 274
    .line 275
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/OnViewportChangedEvent;->getViewport()Lcom/tencent/filament/zplan/scene/square/ViewportInfo;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v1}, Lcom/tencent/state/map/v2/filament/ModelsKt;->toSquare(Lcom/tencent/filament/zplan/scene/square/ViewportInfo;)Lcom/tencent/state/map/v2/ViewportInfo;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v0, v1}, Lcom/tencent/state/map/v2/IMapListener;->onViewportChanged(Lcom/tencent/state/map/v2/ViewportInfo;)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :sswitch_4
    const-string/jumbo v0, "SquareMapScene.EVENT_ON_OBJECT_ANIMATION_LAST_FRAME"

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    if-eqz p2, :cond_2

    .line 295
    .line 296
    sget-object p2, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;->Companion:Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;

    .line 297
    .line 298
    const-class v0, Lcom/tencent/filament/zplan/scene/square/OnObjectAnimationLastFrameEvent;

    .line 299
    .line 300
    invoke-virtual {p2, p3, v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    check-cast p2, Lcom/tencent/filament/zplan/scene/square/OnObjectAnimationLastFrameEvent;

    .line 305
    .line 306
    if-eqz p2, :cond_2

    .line 307
    .line 308
    iget-object p3, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$filamentListener$1;->mapRef:Ljava/lang/ref/WeakReference;

    .line 309
    .line 310
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p3

    .line 314
    check-cast p3, Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 315
    .line 316
    if-eqz p3, :cond_2

    .line 317
    .line 318
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/OnObjectAnimationLastFrameEvent;->getId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-static {p3, p2}, Lcom/tencent/state/map/v2/filament/FilamentMap;->access$handleObjectAnimationEnd(Lcom/tencent/state/map/v2/filament/FilamentMap;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :sswitch_5
    const-string/jumbo v0, "onFilamentRenderFail"

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-eqz p2, :cond_2

    .line 334
    .line 335
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-string/jumbo v1, "FilamentMap"

    .line 340
    .line 341
    .line 342
    new-instance p2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v2, "render fail "

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const/4 v3, 0x0

    .line 361
    const/4 v4, 0x4

    .line 362
    const/4 v5, 0x0

    .line 363
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :catch_0
    move-exception p2

    .line 368
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 369
    .line 370
    .line 371
    move-result-object p3

    .line 372
    const-string/jumbo v0, "handleEvent error"

    .line 373
    .line 374
    .line 375
    invoke-interface {p3, p1, v0, p2}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    :cond_2
    :goto_3
    return-void

    .line 379
    :sswitch_data_0
    .sparse-switch
        -0x5d532677 -> :sswitch_5
        -0x4aa3b47b -> :sswitch_4
        -0x388404ab -> :sswitch_3
        -0x2e4d09e0 -> :sswitch_2
        -0x1e79eac3 -> :sswitch_1
        0x60a0a2e9 -> :sswitch_0
    .end sparse-switch
.end method
