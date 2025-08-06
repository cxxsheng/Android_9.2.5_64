.class final Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2;->invoke()Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "command",
        "Ljava/lang/Runnable;",
        "kotlin.jvm.PlatformType",
        "execute"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1;->d:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1;->d:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2;->this$0:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1$$special$$inlined$let$lambda$1;

    .line 12
    .line 13
    invoke-direct {v1, p1, p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1$$special$$inlined$let$lambda$1;-><init>(Ljava/lang/Runnable;Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->e(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
