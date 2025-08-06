.class public final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;-><init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V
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
        "com/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1",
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
.field final synthetic a:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

.field final synthetic b:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;->a:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a([BII)V
    .locals 12
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;->a:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->f0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lcom/tencent/filament/zplan/scene/couple/config/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/couple/config/c;->d()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v8, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v8, v1

    .line 21
    :goto_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "onRecordFrame, width:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ", height:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ", sceneId:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "CoupleAvatarScene"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;->b:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    new-instance v4, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "sceneId"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;->a:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 87
    .line 88
    invoke-static {v5}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->W(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const-string/jumbo v6, "hasNetProcess"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;->a:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 99
    .line 100
    invoke-static {v5}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->X(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const-string/jumbo v6, "hasPaused"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string/jumbo v5, "onFirstFrameRenderEnd"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v1, v5, v4}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    if-eqz p1, :cond_2

    .line 123
    .line 124
    array-length v1, p1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    :cond_2
    if-eqz p2, :cond_5

    .line 128
    .line 129
    if-nez p3, :cond_3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    sget-object v1, Lzd0/a;->a:Lzd0/a;

    .line 133
    .line 134
    const-class v2, Lxd0/c;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lxd0/c;

    .line 141
    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    const-string/jumbo p1, "fileProxy is null"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    invoke-interface {v1}, Lxd0/c;->b()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "/ZPlanNative/FirstFrameImage/image_"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, ".png"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/4 v0, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    new-instance v11, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    move-object v2, v11

    .line 204
    move-object v3, p0

    .line 205
    move-object v4, p1

    .line 206
    move v5, p2

    .line 207
    move v6, p3

    .line 208
    invoke-direct/range {v2 .. v9}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;[BIILjava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x3

    .line 212
    const/4 v6, 0x0

    .line 213
    move-object v2, v0

    .line 214
    move-object v3, v10

    .line 215
    move-object v4, v11

    .line 216
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 217
    .line 218
    .line 219
    :cond_5
    :goto_1
    return-void
.end method
