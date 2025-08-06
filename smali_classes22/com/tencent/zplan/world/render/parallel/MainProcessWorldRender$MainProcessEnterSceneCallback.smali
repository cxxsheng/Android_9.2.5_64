.class public final Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$MainProcessEnterSceneCallback;
.super Lcom/tencent/zplan/IZPlanEnterSceneCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MainProcessEnterSceneCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B)\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$MainProcessEnterSceneCallback;",
        "Lcom/tencent/zplan/IZPlanEnterSceneCallback$Stub;",
        "weakRender",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;",
        "weakListener",
        "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
        "sceneType",
        "",
        "(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;I)V",
        "onEnterSceneResult",
        "",
        "success",
        "",
        "onFirstFrame",
        "result",
        "Lcom/tencent/zplan/world/model/FirstFrameResult;",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final sceneType:I

.field private final weakListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field private final weakRender:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;I)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "weakRender"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "weakListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/zplan/IZPlanEnterSceneCallback$Stub;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$MainProcessEnterSceneCallback;->weakRender:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$MainProcessEnterSceneCallback;->weakListener:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$MainProcessEnterSceneCallback;->sceneType:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onEnterSceneResult(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$MainProcessEnterSceneCallback;->weakRender:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$MainProcessEnterSceneCallback;->weakListener:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 23
    .line 24
    :cond_1
    sget-object v2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "onEnterSceneResult success : "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ", listener: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ", worldRender: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v4, "MainProcessWorldRender"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    sget-object v2, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "zplan_enter_scene"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->k()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const-string/jumbo v7, "enter_scene"

    .line 95
    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x4

    .line 99
    const/4 v10, 0x0

    .line 100
    move-object v5, v2

    .line 101
    invoke-static/range {v5 .. v10}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "main_process_render"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "enter_scene_result"

    .line 108
    .line 109
    .line 110
    invoke-static/range {v5 .. v10}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->l()Lcom/tencent/zplan/model/a;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget v2, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$MainProcessEnterSceneCallback;->sceneType:I

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/tencent/zplan/model/a;->b(I)V

    .line 122
    .line 123
    .line 124
    :cond_2
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-interface {v1, p1}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener;->onEnterSceneResult(Z)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void
.end method

.method public onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V
    .locals 12
    .param p1    # Lcom/tencent/zplan/world/model/FirstFrameResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$MainProcessEnterSceneCallback;->weakRender:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$MainProcessEnterSceneCallback;->weakListener:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v2, v1

    .line 32
    :goto_1
    sget-object v3, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "onFirstFrame result : "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, ", listener: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, ", worldRender: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string/jumbo v5, "MainProcessWorldRender"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5, v4}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    sget-object v3, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "zplan_enter_scene"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->k()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const-string/jumbo v8, "enter_scene_end"

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x4

    .line 107
    const/4 v11, 0x0

    .line 108
    move-object v6, v3

    .line 109
    invoke-static/range {v6 .. v11}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->k()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x2

    .line 133
    invoke-static {v3, v4, v5, v6, v1}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->t(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, "main_process_render"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, "enter_scnen_first_frame"

    .line 140
    .line 141
    .line 142
    move-object v6, v3

    .line 143
    invoke-static/range {v6 .. v11}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "main_process_render"

    .line 147
    .line 148
    .line 149
    const/4 v4, 0x1

    .line 150
    invoke-virtual {v3, v1, v4}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->s(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->m()Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;->a(Z)V

    .line 164
    .line 165
    .line 166
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->l()Lcom/tencent/zplan/model/a;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1}, Lcom/tencent/zplan/world/model/FirstFrameResult;->getCurType()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/model/a;->d(I)V

    .line 175
    .line 176
    .line 177
    :cond_3
    if-eqz v2, :cond_4

    .line 178
    .line 179
    invoke-interface {v2, p1}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener;->onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    return-void
.end method
