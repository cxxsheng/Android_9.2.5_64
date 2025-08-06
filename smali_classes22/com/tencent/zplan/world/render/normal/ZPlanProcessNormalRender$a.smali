.class public final Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/world/IZPlanWorldStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender;->c(ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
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
        "com/tencent/zplan/world/render/normal/ZPlanProcessNormalRender$a",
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
.field final synthetic d:Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender;

.field final synthetic e:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender$a;->d:Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender$a;->e:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onEnterSceneResult(Z)V
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener$a;->a(Lcom/tencent/zplan/world/IZPlanWorldStatusListener;Z)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "zplan_enter_scene"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender$a;->d:Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/zplan/world/render/normal/a;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "enter_scene"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v0 .. v5}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender$a;->e:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-interface {p1, v0}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener;->onEnterSceneResult(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V
    .locals 9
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
    invoke-static {p0, p1}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener$a;->b(Lcom/tencent/zplan/world/IZPlanWorldStatusListener;Lcom/tencent/zplan/world/model/FirstFrameResult;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "onFirstFrame : "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "AbsZPlanNormalRender"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "zplan_enter_scene"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender$a;->d:Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/zplan/world/render/normal/a;->h()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string/jumbo v5, "enter_scene_end"

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x4

    .line 67
    const/4 v8, 0x0

    .line 68
    move-object v3, v0

    .line 69
    invoke-static/range {v3 .. v8}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender$a;->d:Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/zplan/world/render/normal/a;->h()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x2

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->t(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender$a;->d:Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/zplan/world/render/normal/a;->j()Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v1, p0, Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender$a;->d:Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender;->a(Z)V

    .line 114
    .line 115
    .line 116
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender$a;->e:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-interface {v0, p1}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener;->onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object v0, p0, Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender$a;->d:Lcom/tencent/zplan/world/render/normal/ZPlanProcessNormalRender;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/zplan/world/render/normal/a;->i()Lcom/tencent/zplan/model/a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1}, Lcom/tencent/zplan/world/model/FirstFrameResult;->getCurType()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/model/a;->d(I)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
