.class public final Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;
.super Lcom/tencent/zplan/IZPlanWorldCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;->e(ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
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
        "com/tencent/zplan/world/render/parallel/MainProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1",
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

.field final synthetic this$0:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;ILjava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->this$0:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->$listener:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->$sceneType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->$sceneParams:Ljava/lang/String;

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
    .locals 3
    .param p1    # Lcom/tencent/zplan/world/model/ZPlanWorld;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onGetZPlanWorld zplanWorld: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "MainProcessWorldRender"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->$listener:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-interface {p1, v0}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener;->onEnterSceneResult(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->this$0:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/zplan/world/model/ZPlanWorld;->getWorldID()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->u(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->this$0:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->j()Lcom/tencent/zplan/world/view/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->this$0:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-interface {p1, v0}, Lcom/tencent/zplan/world/view/c;->setWorldID(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->this$0:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->$sceneType:I

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->$sceneParams:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;->$listener:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 71
    .line 72
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;->w(Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method
