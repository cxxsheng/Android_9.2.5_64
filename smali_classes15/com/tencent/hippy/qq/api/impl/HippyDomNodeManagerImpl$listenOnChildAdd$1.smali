.class public final Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$listenOnChildAdd$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->listenOnChildAdd(Lcom/tencent/mtt/hippy/HippyRootView;JLcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u001c\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$listenOnChildAdd$1",
        "Landroid/view/ViewGroup$OnHierarchyChangeListener;",
        "onChildViewAdded",
        "",
        "parent",
        "Landroid/view/View;",
        "child",
        "onChildViewRemoved",
        "hippy-impl_release"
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
.field final synthetic $isReportFirstChildAdd:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $loadListener:Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;

.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$listenOnChildAdd$1;->$isReportFirstChildAdd:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$listenOnChildAdd$1;->$loadListener:Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$listenOnChildAdd$1;->this$0:Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$listenOnChildAdd$1;->$startTime:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$listenOnChildAdd$1;->$isReportFirstChildAdd:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 9
    .line 10
    iget-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$listenOnChildAdd$1;->$loadListener:Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;->onLoadComplete()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$listenOnChildAdd$1;->this$0:Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->access$getTimeStamp(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iget-wide v0, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$listenOnChildAdd$1;->$startTime:J

    .line 31
    .line 32
    sub-long/2addr p1, v0

    .line 33
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$listenOnChildAdd$1;->this$0:Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "onChildViewAdded: cost:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->access$userLogI(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
