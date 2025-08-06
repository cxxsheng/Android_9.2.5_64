.class Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$15;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$15;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->cancelFadeout()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$15;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;->L:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
