.class final Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadDataWhenDiffPatchFail$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->O(Ljava/lang/String;)V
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
.field final synthetic $id:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadDataWhenDiffPatchFail$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadDataWhenDiffPatchFail$1;->$id:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadDataWhenDiffPatchFail$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->g:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadDataWhenDiffPatchFail$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadDataWhenDiffPatchFail$1;->$id:Ljava/lang/String;

    monitor-enter v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 3
    :try_start_0
    invoke-static {v1, v2, v5, v3, v4}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->A(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 4
    iput-boolean v5, v3, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isDiffUpdate:Z

    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->c(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;)Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->i(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Z

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "ZPlanModDownloadManagerProxy"

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " updateDownloadDataWhenDiffPatchFail cant find downloadInfo"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
