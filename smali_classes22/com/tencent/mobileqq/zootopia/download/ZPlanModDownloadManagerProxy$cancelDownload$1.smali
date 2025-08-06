.class final Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$cancelDownload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "data",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$cancelDownload$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$cancelDownload$1;->$id:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$cancelDownload$1;->invoke(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->g:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$cancelDownload$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$cancelDownload$1;->$id:Ljava/lang/String;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->d(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;)Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->g(Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->c(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;)Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->b(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->u()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    .line 7
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method
