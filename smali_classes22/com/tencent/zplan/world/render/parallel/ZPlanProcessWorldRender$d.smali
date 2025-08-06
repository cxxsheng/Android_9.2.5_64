.class public final Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;->o(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$queryEngineInitStatus$1$listener$1",
        "Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;",
        "",
        "success",
        "",
        "onEngineInitFinish",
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

.field final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$d;->d:Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$d;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onEngineInitFinish(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$d;->d:Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->t(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$d;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lkotlin/Unit;

    .line 19
    .line 20
    :cond_0
    sget-object p1, Lcom/tencent/zplan/engine/service/c;->f:Lcom/tencent/zplan/engine/service/c$a;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/tencent/zplan/engine/service/c$a;->b(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$d;->d:Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;->x(Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$d;->d:Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;->y(Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 49
    .line 50
    .line 51
    throw v0
.end method
