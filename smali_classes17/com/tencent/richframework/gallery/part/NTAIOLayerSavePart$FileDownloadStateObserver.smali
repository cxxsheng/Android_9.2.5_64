.class public final Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart$FileDownloadStateObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FileDownloadStateObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart$FileDownloadStateObserver;",
        "Landroidx/lifecycle/Observer;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;",
        "(Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;)V",
        "onChanged",
        "",
        "downloadState",
        "qq-layer-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;


# direct methods
.method public constructor <init>(Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart$FileDownloadStateObserver;->this$0:Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V
    .locals 4
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getFileState()Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;->DOWNLOAD_SUCCESS:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    if-eq v1, v2, :cond_2

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getFileState()Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    sget-object v2, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;->DOWNLOAD_FAILED:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    if-ne v1, v2, :cond_4

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart$FileDownloadStateObserver;->this$0:Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getMediaId()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v1, v0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;->access$findMediaInfoWithMediaId(Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;Ljava/lang/String;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart$FileDownloadStateObserver;->this$0:Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    move-result v1

    if-nez v1, :cond_4

    .line 6
    sget-object v1, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    new-instance v2, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;->access$getMFileDownloadLoadStateObserver(Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;)Landroidx/lifecycle/Observer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/tencent/richframework/data/base/BaseDataCenter;->removeObserverGlobalState(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    const-class v1, Lcom/tencent/richframework/gallery/api/IRichMediaDepend;

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/richframework/gallery/api/IRichMediaDepend;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, p1}, Lcom/tencent/richframework/gallery/api/IRichMediaDepend;->saveToAlbum(Landroid/content/Context;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart$FileDownloadStateObserver;->onChanged(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V

    return-void
.end method
