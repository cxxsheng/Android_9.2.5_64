.class final Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;-><init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;",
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
.field final synthetic this$0:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2;->this$0:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2;->this$0:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->getConfiguration()Lmd0/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmd0/a;->b()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    .line 3
    :goto_0
    new-instance v1, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    iget-object v2, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2;->this$0:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;

    int-to-float v3, v0

    new-instance v4, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1;

    invoke-direct {v4, p0, v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2$1;-><init>(Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2;I)V

    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;-><init>(Lcom/tencent/filament/zplan/util/vsync/b;FLjava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308$vSyncScheduler$2;->invoke()Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    move-result-object v0

    return-object v0
.end method
