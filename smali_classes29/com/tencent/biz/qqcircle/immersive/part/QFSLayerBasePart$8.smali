.class Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->handlerInsertSilent(Lcom/tencent/richframework/data/base/UIStateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

.field final synthetic val$playerPos:I


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$8;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$8;->val$playerPos:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$8;->lambda$run$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$run$0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$8;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->B()Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$8;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 13
    .line 14
    iget v2, v2, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mCurrentFeedPos:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->U8(Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;Landroidx/viewpager2/widget/ViewPager2;IZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$8;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageAdapter:Lx20/e;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$8;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$8;->val$playerPos:I

    .line 25
    .line 26
    iput v1, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mCurrentFeedPos:I

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->R8(Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$8;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->B()Landroidx/viewpager2/widget/ViewPager2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/part/e;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/part/e;-><init>(Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$8;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 49
    const-string/jumbo v1, "handleInsertState, return "

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "QFSLayerBasePart"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
