.class final Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$resumeDownloadById$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->D(Ljava/lang/String;)V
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
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$resumeDownloadById$1;->$id:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$resumeDownloadById$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$resumeDownloadById$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->g:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$a;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$resumeDownloadById$1;->$id:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$resumeDownloadById$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v3, "ZPlanModDownloadManagerProxy"

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "try resumeDownload with id "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 4
    invoke-static {v1, v2, v6, v3, v4}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->A(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    move-result-object v3

    if-nez v3, :cond_0

    const-string/jumbo v1, "ZPlanModDownloadManagerProxy"

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "resumeDownload "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " not find data"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    return-void

    .line 7
    :cond_0
    :try_start_1
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->d(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;)Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->h(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->d(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;)Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->w(Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;Ljava/lang/String;ZLcom/tencent/mobileqq/z1/download/a;ILjava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    monitor-exit v0

    return-void

    .line 10
    :cond_1
    :try_start_2
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/c;->a:Lcom/tencent/mobileqq/zootopia/download/c;

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zootopia/download/c;->f(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->e(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;)V

    .line 11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
