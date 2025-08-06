.class final Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateVideoFileState$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->updateVideoFileState(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $fileDownloadState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

.field final synthetic $mediaId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateVideoFileState$1;->$mediaId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateVideoFileState$1;->$fileDownloadState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateVideoFileState$1;->$mediaId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->access$getLayerVideoLoadState(Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;Ljava/lang/String;)Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateVideoFileState$1;->$fileDownloadState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;->setFileDownloadState(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/richframework/gallery/event/RFWLayerFileStateChangeEvent;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateVideoFileState$1;->$fileDownloadState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lcom/tencent/richframework/gallery/event/RFWLayerFileStateChangeEvent;-><init>(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
