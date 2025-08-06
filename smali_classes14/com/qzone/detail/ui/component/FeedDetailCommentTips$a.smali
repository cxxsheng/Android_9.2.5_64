.class Lcom/qzone/detail/ui/component/FeedDetailCommentTips$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/component/FeedDetailCommentTips;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips$a;->d:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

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
    .locals 2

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
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips$a;->d:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->a(Lcom/qzone/detail/ui/component/FeedDetailCommentTips;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips$a;->d:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->b(Lcom/qzone/detail/ui/component/FeedDetailCommentTips;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips$a;->d:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->a(Lcom/qzone/detail/ui/component/FeedDetailCommentTips;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x5

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips$a;->d:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 37
    .line 38
    iget-boolean v1, v0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->K:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->b(Lcom/qzone/detail/ui/component/FeedDetailCommentTips;)Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v1, -0x2711

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v0}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->b(Lcom/qzone/detail/ui/component/FeedDetailCommentTips;)Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, -0x2710

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
