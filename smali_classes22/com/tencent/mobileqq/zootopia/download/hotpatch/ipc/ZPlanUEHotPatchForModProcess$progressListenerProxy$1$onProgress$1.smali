.class final Lcom/tencent/mobileqq/zootopia/download/hotpatch/ipc/ZPlanUEHotPatchForModProcess$progressListenerProxy$1$onProgress$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/hotpatch/ipc/ZPlanUEHotPatchForModProcess$progressListenerProxy$1;->Z0(Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V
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
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $loadingData:Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ipc/ZPlanUEHotPatchForModProcess$progressListenerProxy$1$onProgress$1;->$loadingData:Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ipc/ZPlanUEHotPatchForModProcess$progressListenerProxy$1$onProgress$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ipc/ZPlanUEHotPatchForModProcess$progressListenerProxy$1$onProgress$1;->$loadingData:Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;

    invoke-virtual {v0}, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;->getProgress()I

    move-result v0

    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ipc/ZPlanUEHotPatchForModProcess;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "progressListenerProxy#onProgress "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ZPlanUEHotPatchForModProcess"

    const/4 v2, 0x1

    .line 3
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ipc/ZPlanUEHotPatchForModProcess;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyy4/a;

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ipc/ZPlanUEHotPatchForModProcess$progressListenerProxy$1$onProgress$1;->$loadingData:Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;

    invoke-interface {v1, v2}, Lyy4/a;->Z0(Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V

    goto :goto_0

    :cond_0
    return-void
.end method
