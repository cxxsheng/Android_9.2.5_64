.class Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->notifyAdapterOnSelected(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

.field final synthetic val$position:I

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$7;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$7;->val$position:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$7;->val$type:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$7;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageAdapter:Lx20/e;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$7;->val$position:I

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$7;->val$type:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->setSelectedType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
