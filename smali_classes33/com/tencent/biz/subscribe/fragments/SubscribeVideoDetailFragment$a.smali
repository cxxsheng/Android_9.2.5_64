.class Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->Lg(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$a;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$a;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->Qg(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$a;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->Rg(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$a;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->Qg(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->P0(I)Lq70/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$a;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->Rg(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->A1()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$a;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->Rg(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z1()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v1, 0x0

    .line 61
    :cond_1
    :goto_0
    iput-boolean v1, v0, Lq70/b;->h:Z

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$a;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->Og(Lq70/b;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
