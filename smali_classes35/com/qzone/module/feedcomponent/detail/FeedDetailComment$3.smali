.class Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$3;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$3;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->longClickEnable:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x8cd

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$3;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->a(Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x2

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$3;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 46
    .line 47
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_LONG_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 48
    .line 49
    invoke-interface {v0, p1, v1, v3, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$3;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 56
    .line 57
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_LONG_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 58
    .line 59
    invoke-interface {v0, p1, v1, v3, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    return p1
.end method
