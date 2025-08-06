.class Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->onVideoPlayComplete(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

.field final synthetic val$baseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$5;->val$baseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->mCurrPlayList:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$5;->val$baseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->mCurrPlayList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->mCurrPlayList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->onListIdleSingleVideo(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
