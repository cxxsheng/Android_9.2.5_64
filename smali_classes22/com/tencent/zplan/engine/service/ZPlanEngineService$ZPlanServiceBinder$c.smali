.class public final Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/world/IZPlanWorldStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->b4(IILjava/lang/String;Lcom/tencent/zplan/IZPlanEnterSceneCallback;)V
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
        "com/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$c",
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
.field final synthetic d:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

.field final synthetic e:Lcom/tencent/zplan/IZPlanEnterSceneCallback;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;Lcom/tencent/zplan/IZPlanEnterSceneCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/IZPlanEnterSceneCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$c;->d:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$c;->e:Lcom/tencent/zplan/IZPlanEnterSceneCallback;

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
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->b0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->m()Ljava/lang/reflect/Method;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/zplan/utils/f;->a:Lcom/tencent/zplan/utils/f;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$c;->d:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->f:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->u(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Landroid/os/RemoteCallbackList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$c;->e:Lcom/tencent/zplan/IZPlanEnterSceneCallback;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    new-array v4, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v5

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/tencent/zplan/utils/f;->a(Landroid/os/RemoteCallbackList;Ljava/lang/reflect/Method;Landroid/os/IInterface;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V
    .locals 6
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
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->b0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->n()Ljava/lang/reflect/Method;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/zplan/utils/f;->a:Lcom/tencent/zplan/utils/f;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$c;->d:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->f:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->u(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Landroid/os/RemoteCallbackList;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$c;->e:Lcom/tencent/zplan/IZPlanEnterSceneCallback;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    new-array v4, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object p1, v4, v5

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/tencent/zplan/utils/f;->a(Landroid/os/RemoteCallbackList;Ljava/lang/reflect/Method;Landroid/os/IInterface;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p1, Lcom/tencent/zplan/utils/f;->a:Lcom/tencent/zplan/utils/f;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$c;->d:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->f:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->u(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Landroid/os/RemoteCallbackList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$c;->e:Lcom/tencent/zplan/IZPlanEnterSceneCallback;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/tencent/zplan/utils/f;->d(Landroid/os/RemoteCallbackList;Landroid/os/IInterface;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
