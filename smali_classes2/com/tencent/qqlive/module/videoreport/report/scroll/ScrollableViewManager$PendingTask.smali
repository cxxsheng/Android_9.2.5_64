.class Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$PendingTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PendingTask"
.end annotation


# instance fields
.field private mNotifyViewList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$PendingTask;->mNotifyViewList:Ljava/util/Set;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$PendingTask;-><init>()V

    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$PendingTask;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$PendingTask;->setNotifyView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setNotifyView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$PendingTask;->mNotifyViewList:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$PendingTask;->mNotifyViewList:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$PendingTask;->mNotifyViewList:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/View;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;->getInstance()Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;->onPageViewVisible(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$PendingTask;->mNotifyViewList:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
