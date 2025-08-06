.class Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->initKeyBoardConfirmView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$10;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$10;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->access$500(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    monitor-enter v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$10;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->access$500(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$10;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->access$500(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$IConfirmListerner;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$IConfirmListerner;->onConfirm()V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method
