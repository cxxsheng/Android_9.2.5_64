.class Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->onVideoPlayProgressUpdate(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;

.field final synthetic val$total:J


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$3;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$3;->val$total:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$3;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->a(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$3;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$3;->val$total:J

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->n(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-long v4, v0

    .line 25
    sub-long/2addr v2, v4

    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->seekTo(J)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$3;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->p(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
