.class final Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateVideoPlayState$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->updateVideoPlayState(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;)V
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
.field final synthetic $mediaId:Ljava/lang/String;

.field final synthetic $playState:Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateVideoPlayState$1;->$mediaId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateVideoPlayState$1;->$playState:Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;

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
    iget-object v1, p0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateVideoPlayState$1;->$mediaId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->access$getLayerVideoLoadState(Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;Ljava/lang/String;)Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter$updateVideoPlayState$1;->$playState:Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState;->setCurrentPlayState(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
