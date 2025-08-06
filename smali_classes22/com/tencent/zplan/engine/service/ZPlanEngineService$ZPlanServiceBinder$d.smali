.class public final Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/world/manager/IZPlanWorldListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->V2(IIIILcom/tencent/zplan/IZPlanWorldCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$d",
        "Lcom/tencent/zplan/world/manager/IZPlanWorldListener;",
        "Lcom/tencent/zplan/world/model/ZPlanWorld;",
        "zPlanWorld",
        "",
        "onGetZPlanWorld",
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
.field final synthetic a:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

.field final synthetic b:Lcom/tencent/zplan/IZPlanWorldCallback;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;Lcom/tencent/zplan/IZPlanWorldCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/IZPlanWorldCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$d;->a:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$d;->b:Lcom/tencent/zplan/IZPlanWorldCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGetZPlanWorld(Lcom/tencent/zplan/world/model/ZPlanWorld;)V
    .locals 6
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
    const-string/jumbo v2, "onGetZPlanWorld: zPlanWorld="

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
    const-string/jumbo v2, "[zplan][ZPlanEngineService]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->b0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->l()Ljava/lang/reflect/Method;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/zplan/utils/f;->a:Lcom/tencent/zplan/utils/f;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$d;->a:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->f:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->t(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Landroid/os/RemoteCallbackList;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$d;->b:Lcom/tencent/zplan/IZPlanWorldCallback;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    new-array v4, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object p1, v4, v5

    .line 52
    .line 53
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/tencent/zplan/utils/f;->a(Landroid/os/RemoteCallbackList;Ljava/lang/reflect/Method;Landroid/os/IInterface;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p1, Lcom/tencent/zplan/utils/f;->a:Lcom/tencent/zplan/utils/f;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$d;->a:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->f:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->t(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Landroid/os/RemoteCallbackList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$d;->b:Lcom/tencent/zplan/IZPlanWorldCallback;

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/tencent/zplan/utils/f;->d(Landroid/os/RemoteCallbackList;Landroid/os/IInterface;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
