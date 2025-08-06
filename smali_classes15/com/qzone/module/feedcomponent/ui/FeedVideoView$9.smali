.class Lcom/qzone/module/feedcomponent/ui/FeedVideoView$9;
.super Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;
.source "P"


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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$9;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoSensorManager$ShakeListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public shake()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$9;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->r(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/shakead/ShakeCaiDanAdManager;->c()Lcom/qzone/shakead/ShakeCaiDanAdManager;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$9;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {}, Lcom/qzone/common/activities/base/BaseActivity;->getTopActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$9;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 22
    .line 23
    iget-object v6, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    iget v7, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mPostion:I

    .line 26
    .line 27
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/shakead/ShakeCaiDanAdManager;->d(Landroid/view/View;Landroid/content/Context;Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
