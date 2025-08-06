.class Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->handleDeleteState(Lcom/tencent/richframework/data/base/UIStateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$10;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$10;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->checkEmptyContentOperation()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$10;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "TYPE_SELECT_FEED_DELETE"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->notifyPostFeedChange(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
