.class public final Lcom/tencent/zplan/world/activity/ZPlanActivity$engineInitListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/activity/ZPlanActivity;-><init>(Z)V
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/zplan/world/activity/ZPlanActivity$engineInitListener$1",
        "Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;",
        "onEngineInitFinish",
        "",
        "success",
        "",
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
.field final synthetic d:Lcom/tencent/zplan/world/activity/ZPlanActivity;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/world/activity/ZPlanActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/activity/ZPlanActivity$engineInitListener$1;->d:Lcom/tencent/zplan/world/activity/ZPlanActivity;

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
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onEngineInitFinish renderDestroy is "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/zplan/world/activity/ZPlanActivity$engineInitListener$1;->d:Lcom/tencent/zplan/world/activity/ZPlanActivity;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/zplan/world/activity/ZPlanActivity;->T2(Lcom/tencent/zplan/world/activity/ZPlanActivity;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ZPlanActivity"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/zplan/world/activity/ZPlanActivity$engineInitListener$1;->d:Lcom/tencent/zplan/world/activity/ZPlanActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/zplan/world/activity/ZPlanActivity;->T2(Lcom/tencent/zplan/world/activity/ZPlanActivity;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/zplan/world/activity/ZPlanActivity$engineInitListener$1;->d:Lcom/tencent/zplan/world/activity/ZPlanActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/zplan/world/activity/ZPlanActivity;->V2(Lcom/tencent/zplan/world/activity/ZPlanActivity;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lcom/tencent/zplan/world/activity/ZPlanActivity$engineInitListener$1$onEngineInitFinish$1;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/zplan/world/activity/ZPlanActivity$engineInitListener$1$onEngineInitFinish$1;-><init>(Lcom/tencent/zplan/world/activity/ZPlanActivity$engineInitListener$1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
