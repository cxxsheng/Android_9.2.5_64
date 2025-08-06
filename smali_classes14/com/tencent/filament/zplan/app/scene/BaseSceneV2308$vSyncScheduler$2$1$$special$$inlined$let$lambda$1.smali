.class final Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1$$special$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $it:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1$$special$$inlined$let$lambda$1;->$it:Ljava/lang/Runnable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1$$special$$inlined$let$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1$$special$$inlined$let$lambda$1;->$it:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 5
    iget-object v0, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1;

    iget v0, v0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1;->e:I

    const/16 v1, 0x3e8

    div-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    .line 6
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Vsync consume too mush time. consume time:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "BaseSceneV2308"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
