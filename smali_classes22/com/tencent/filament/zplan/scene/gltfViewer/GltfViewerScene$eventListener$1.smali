.class public final Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmd0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;-><init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1",
        "Lmd0/b;",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "",
        "type",
        "data",
        "",
        "handleEvent",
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
.field final synthetic d:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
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
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handleEvent : "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "GltfViewerScene"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 37
    .line 38
    invoke-virtual {v1, p3}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, v0

    .line 44
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const v4, 0x23d4d49d

    .line 49
    .line 50
    .line 51
    if-eq v3, v4, :cond_5

    .line 52
    .line 53
    const v0, 0x52cd89d0

    .line 54
    .line 55
    .line 56
    if-eq v3, v0, :cond_3

    .line 57
    .line 58
    const p1, 0x667eb1da

    .line 59
    .line 60
    .line 61
    if-eq v3, p1, :cond_1

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    const-string/jumbo p1, "onTouchEvent"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 77
    .line 78
    .line 79
    const-class p2, Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 80
    .line 81
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getType()Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    sget-object p3, Lcom/tencent/filament/zplan/view/event/TouchEventType;->Pan:Lcom/tencent/filament/zplan/view/event/TouchEventType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    const-string/jumbo v0, "event"

    .line 94
    .line 95
    .line 96
    if-ne p2, p3, :cond_2

    .line 97
    .line 98
    :try_start_1
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    .line 99
    .line 100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2, p1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->P(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getType()Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    sget-object p3, Lcom/tencent/filament/zplan/view/event/TouchEventType;->Pinch:Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 112
    .line 113
    if-ne p2, p3, :cond_6

    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    .line 116
    .line 117
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2, p1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->Q(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    sget-object p2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 126
    .line 127
    new-instance p3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "ON_TOUCH_EVENT error, "

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p2, v2, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    const-string/jumbo p3, "load_gltf"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_6

    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    .line 159
    .line 160
    invoke-static {p2, p1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->S(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/zplan/zplantracing/c;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p2, ""

    .line 164
    .line 165
    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    const-string/jumbo p3, "gltf_path"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    if-eqz p3, :cond_4

    .line 176
    .line 177
    move-object p2, p3

    .line 178
    :cond_4
    iget-object p3, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    .line 179
    .line 180
    invoke-static {p3, p1, p2}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->R(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    const-string/jumbo p3, "init_scene"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_6

    .line 192
    .line 193
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    new-instance v5, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;

    .line 198
    .line 199
    invoke-direct {v5, p0, v1, p1, v0}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;-><init>(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 200
    .line 201
    .line 202
    const/4 v6, 0x3

    .line 203
    const/4 v7, 0x0

    .line 204
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 205
    .line 206
    .line 207
    :cond_6
    :goto_1
    return-void
.end method
