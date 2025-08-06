.class public final Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;
.super Lcom/tencent/zplan/IZPlanWorldCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->e(ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1",
        "Lcom/tencent/zplan/IZPlanWorldCallback$Stub;",
        "onGetZPlanWorld",
        "",
        "zplanWorld",
        "Lcom/tencent/zplan/world/model/ZPlanWorld;",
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
.field final synthetic $listener:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

.field final synthetic $sceneParams:Ljava/lang/String;

.field final synthetic $sceneType:I

.field final synthetic this$0:Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->this$0:Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->$listener:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->$sceneType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->$sceneParams:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/zplan/IZPlanWorldCallback$Stub;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onGetZPlanWorld(Lcom/tencent/zplan/world/model/ZPlanWorld;)V
    .locals 4
    .param p1    # Lcom/tencent/zplan/world/model/ZPlanWorld;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "PeakProcessWorldRender"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 8
    .line 9
    const-string/jumbo v2, "PeakProcessWorldRender enterAvatarScene"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->$listener:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 16
    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    invoke-interface {p1, v1}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener;->onEnterSceneResult(Z)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v2, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->this$0:Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/zplan/world/model/ZPlanWorld;->getWorldID()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->u(I)V

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->$sceneType:I

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lcom/tencent/zplan/world/model/ZPlanWorld;->setScene(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->this$0:Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->j()Lcom/tencent/zplan/world/view/c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->this$0:Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-interface {p1, v2}, Lcom/tencent/zplan/world/view/c;->setWorldID(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "PeakProcessWorldRender onGetZPlanWorld "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->this$0:Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p1, v0, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->this$0:Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v2, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->this$0:Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->j()Lcom/tencent/zplan/world/view/c;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-interface {v2}, Lcom/tencent/zplan/world/view/c;->a()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v2, v1

    .line 106
    :goto_0
    iget-object v3, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->this$0:Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->j()Lcom/tencent/zplan/world/view/c;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-interface {v3}, Lcom/tencent/zplan/world/view/c;->b()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    :cond_3
    iget-object v3, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->this$0:Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->j()Lcom/tencent/zplan/world/view/c;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    invoke-interface {v3}, Lcom/tencent/zplan/world/view/c;->getSurface()Landroid/view/Surface;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const/4 v3, 0x0

    .line 132
    :goto_1
    invoke-virtual {p1, v0, v2, v1, v3}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j(IIILandroid/view/Surface;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->this$0:Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;

    .line 136
    .line 137
    iget v0, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->$sceneType:I

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->$sceneParams:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->$listener:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 142
    .line 143
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->w(Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_2
    return-void
.end method
