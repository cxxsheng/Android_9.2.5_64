.class Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->C0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView$b;->d:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;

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
    .locals 4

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView$b;->d:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->x0(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView$b;->d:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->x0(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView$b;->d:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->x0(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 33
    .line 34
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView$b;->d:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v0, v0, Landroid/app/Activity;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView$b;->d:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/app/Activity;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView$b;->d:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;->x0(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 67
    .line 68
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lfo/h;->b(Landroid/app/Activity;J)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView$b;->d:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailCommentItemView;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 76
    .line 77
    invoke-static {v0}, Lfh/c;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
