.class Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->onComplete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->b(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/view/h$b;

    move-result-object v0

    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    if-ltz v0, :cond_9

    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->b(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/view/h$b;

    move-result-object v0

    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v1}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getAdapter()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/nearby/now/view/h;

    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto/16 :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getStuffContainerView()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->f:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->isNeedRepeat()Z

    move-result v0

    const/4 v2, 0x2

    const-string/jumbo v3, "VideoInfoListener"

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getVideoPlayer()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;

    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;->restart()Z

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "discovery page repeat mode and repeat the Vidoe!"

    .line 8
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->a(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->canPlayNext()Z

    move-result v0

    if-nez v0, :cond_5

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getVideoPlayer()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;

    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView;->restart()Z

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "repeat in Video Page!"

    .line 12
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    return-void

    .line 13
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->b(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/view/h$b;

    move-result-object v0

    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v2}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getAdapter()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/nearby/now/view/h;

    iget-object v2, v2, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne v0, v2, :cond_7

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_6

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void

    .line 16
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getAdapter()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/h;

    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v2}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->b(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/view/h$b;

    move-result-object v2

    iget v2, v2, Lcom/tencent/mobileqq/nearby/now/view/h$b;->a:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    const/4 v2, 0x0

    .line 17
    iput v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->b0:I

    .line 18
    iput-boolean v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->g0:Z

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v2}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getCurrentIndex()I

    move-result v2

    add-int/2addr v2, v1

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->setCurrentIndex(I)V

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getCurrentIndex()I

    move-result v0

    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v2}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getAdapter()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/nearby/now/view/h;

    iget-object v2, v2, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_8

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getStuffContainerView()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v2}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getCurrentIndex()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->setCurrentItem(IZ)V

    goto :goto_0

    .line 22
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getBasePlayListDataModel()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/model/a;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;->d(Lcom/tencent/mobileqq/nearby/now/view/logic/impl/VideoInfoListenerImpl;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->getStuffContainerView()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->h()V

    :cond_9
    :goto_0
    return-void
.end method
