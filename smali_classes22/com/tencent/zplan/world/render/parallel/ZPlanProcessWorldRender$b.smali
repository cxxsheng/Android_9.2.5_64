.class public final Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/world/IZPlanWorldStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;->z(ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$b",
        "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
        "",
        "success",
        "",
        "onEnterSceneResult",
        "Lcom/tencent/zplan/world/model/FirstFrameResult;",
        "result",
        "onFirstFrame",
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
.field final synthetic d:Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;

.field final synthetic e:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

.field final synthetic f:I


# direct methods
.method constructor <init>(Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$b;->d:Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$b;->e:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$b;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onEnterSceneResult(Z)V
    .locals 7

    .line 1
    sget-object v6, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "zplan_enter_scene"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$b;->d:Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->k()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "enter_scene"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x4

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v0, v6

    .line 34
    invoke-static/range {v0 .. v5}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "zplan_process_render"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "enter_scene_result"

    .line 41
    .line 42
    .line 43
    invoke-static/range {v0 .. v5}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$b;->e:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener;->onEnterSceneResult(Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$b;->d:Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->l()Lcom/tencent/zplan/model/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget v0, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$b;->f:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/model/a;->b(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V
    .locals 8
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
    sget-object v0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v7, "zplan_enter_scene"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$b;->d:Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->k()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "enter_scene_end"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v1, v0

    .line 40
    invoke-static/range {v1 .. v6}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$b;->d:Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->k()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x2

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->t(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "zplan_process_render"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "enter_scnen_first_frame"

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    move-object v1, v0

    .line 78
    invoke-static/range {v1 .. v6}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "zplan_process_render"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->s(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$b;->d:Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->m()Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v1, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$b;->d:Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;->a(Z)V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$b;->e:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    invoke-interface {v0, p1}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener;->onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$b;->d:Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->l()Lcom/tencent/zplan/model/a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget v0, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$b;->f:I

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/model/a;->d(I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
