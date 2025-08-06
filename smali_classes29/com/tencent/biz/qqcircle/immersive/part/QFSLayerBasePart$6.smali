.class Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->notifyAdapterOnUnselected(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

.field final synthetic val$currentPos:I

.field final synthetic val$nextPos:I


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$6;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$6;->val$currentPos:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$6;->val$nextPos:I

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$6;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageAdapter:Lx20/e;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v1, "event_hide_comment"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->onHandlerMessage(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$6;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageAdapter:Lx20/e;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$6;->val$currentPos:I

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$6;->val$nextPos:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->setNextPosition(I)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "TYPE_UNSELECTED_NORMAL"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->setUnSelectedType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseVideoAdapter;->onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
