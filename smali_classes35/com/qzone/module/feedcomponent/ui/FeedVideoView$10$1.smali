.class Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->onVideoPlayStart(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->s(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->t(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isDanmakuAdv(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt185AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->x(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->A(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method
