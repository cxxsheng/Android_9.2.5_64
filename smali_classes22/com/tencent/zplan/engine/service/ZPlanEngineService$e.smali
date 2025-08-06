.class public final Lcom/tencent/zplan/engine/service/ZPlanEngineService$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/engine/service/ZPlanEngineService;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/zplan/engine/service/ZPlanEngineService$e",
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
.field final synthetic d:Lcom/tencent/zplan/engine/service/ZPlanEngineService;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$e;->d:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEngineInitFinish(Z)V
    .locals 3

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
    const-string/jumbo v2, "UE4 engine init result:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->r(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->s(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$e;->d:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->E(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$e;->d:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->C(Lcom/tencent/zplan/engine/service/ZPlanEngineService;Z)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/tencent/zplan/engine/service/ZPlanMonitor;->i:Lcom/tencent/zplan/engine/service/ZPlanMonitor;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/zplan/engine/service/ZPlanMonitor;->c()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
