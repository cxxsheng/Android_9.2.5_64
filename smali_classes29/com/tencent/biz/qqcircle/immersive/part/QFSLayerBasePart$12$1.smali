.class Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$12$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$12;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$12;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$12$1;->this$1:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$12;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$12$1;->this$1:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$12;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$12;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->isContainerOnScreen()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "handleInsertState, do setCurrentItem pos: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$12$1;->this$1:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$12;

    .line 26
    .line 27
    iget v2, v2, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$12;->val$insertPos:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " | isContainerOnScreen: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "QFSLayerBasePart"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$12$1;->this$1:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$12;

    .line 53
    .line 54
    iget-object v2, v1, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$12;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 55
    .line 56
    iget v1, v1, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$12;->val$insertPos:I

    .line 57
    .line 58
    iput v1, v2, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mCurrentFeedPos:I

    .line 59
    .line 60
    iget-object v1, v2, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->B()Landroidx/viewpager2/widget/ViewPager2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$12$1;->this$1:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$12;

    .line 67
    .line 68
    iget v3, v3, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$12;->val$insertPos:I

    .line 69
    .line 70
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->U8(Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;Landroidx/viewpager2/widget/ViewPager2;IZ)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
