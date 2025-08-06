.class final Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$enterAvatarScene$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->c(ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "engineInitResult",
        "",
        "invoke"
    }
    k = 0x3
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

.field final synthetic this$0:Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;ILcom/tencent/zplan/world/IZPlanWorldStatusListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$enterAvatarScene$1;->this$0:Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$enterAvatarScene$1;->$sceneType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$enterAvatarScene$1;->$listener:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$enterAvatarScene$1;->$sceneParams:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$enterAvatarScene$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "enterAvatarScene, sceneType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$enterAvatarScene$1;->$sceneType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "worldID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object v2, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$enterAvatarScene$1;->this$0:Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;

    invoke-virtual {v2}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", engineInitResult: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "[zplan][AbsZPlanWorldRender]"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$enterAvatarScene$1;->$listener:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener;->onEnterSceneResult(Z)V

    :cond_0
    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$enterAvatarScene$1;->this$0:Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;

    iget v0, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$enterAvatarScene$1;->$sceneType:I

    iget-object v1, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$enterAvatarScene$1;->$sceneParams:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender$enterAvatarScene$1;->$listener:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->e(ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V

    return-void
.end method
