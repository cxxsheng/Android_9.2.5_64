.class Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->initLayerPageContainerListener()V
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
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$5;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadData(ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$5;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->requestDataByTouchType(ZZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
