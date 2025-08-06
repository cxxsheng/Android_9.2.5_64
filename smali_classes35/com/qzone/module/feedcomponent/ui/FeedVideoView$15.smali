.class Lcom/qzone/module/feedcomponent/ui/FeedVideoView$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$15;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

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
    .locals 5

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
    if-eqz p1, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$15;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->b(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->USER_AVATAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$15;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->j(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->USER_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$15;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->i(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SUMMARY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$15;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->d(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/widget/Button;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->RECOMM_CLOSE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->NOTHING:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 76
    .line 77
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$15;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 78
    .line 79
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 80
    .line 81
    iget v3, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mPostion:I

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-interface {v2, v1, v0, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
