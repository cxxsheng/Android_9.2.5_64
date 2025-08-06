.class public final Lcom/tencent/zplan/engine/service/ZPlanEngineService$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;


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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/zplan/engine/service/ZPlanEngineService$f",
        "Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;",
        "",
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
.field final synthetic a:Lcom/tencent/zplan/engine/service/ZPlanEngineService;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$f;->a:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFirstFrame()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    const-string/jumbo v1, "[zplan][ZPlanEngineService]"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "UE4 engine onEngineFirstFrame"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$f;->a:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->x(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
