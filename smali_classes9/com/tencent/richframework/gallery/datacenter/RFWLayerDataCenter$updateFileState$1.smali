.class final Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateFileState$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->updateFileState(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V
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


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateFileState$1;->$fileDownloadState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateFileState$1;->$fileDownloadState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getMediaId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->access$getFileDownloadState(Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;Ljava/lang/String;)Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateFileState$1;->$fileDownloadState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    xor-int/2addr v1, v2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateFileState$1;->$fileDownloadState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
