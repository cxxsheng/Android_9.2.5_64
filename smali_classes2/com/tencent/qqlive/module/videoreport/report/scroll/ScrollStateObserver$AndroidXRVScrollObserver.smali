.class Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$AndroidXRVScrollObserver;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AndroidXRVScrollObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$AndroidXRVScrollObserver;->this$0:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$AndroidXRVScrollObserver;-><init>(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;)V

    return-void
.end method


# virtual methods
.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$AndroidXRVScrollObserver;->this$0:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->onChildViewAttached(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$AndroidXRVScrollObserver;->this$0:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->onChildViewDetached(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "RecyclerView.onScrollStateChanged: newState = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ScrollStateObserver"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$AndroidXRVScrollObserver;->this$0:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_0
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->access$300(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;Landroid/view/View;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver$AndroidXRVScrollObserver;->this$0:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->onScrollViewStateChanged(Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
