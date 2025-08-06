.class Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->addGdtVideoVolumeImg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

.field final synthetic val$volumeCloseIcon:Landroid/graphics/drawable/Drawable;

.field final synthetic val$volumeOpenIcon:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$6;->val$volumeOpenIcon:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$6;->val$volumeCloseIcon:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "audio"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/media/AudioManager;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-double v2, v2

    .line 39
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 40
    .line 41
    mul-double/2addr v2, v4

    .line 42
    double-to-int v2, v2

    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->isCurSoundOpened()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->f()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->u(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 73
    .line 74
    const-string/jumbo v1, "\u53d6\u6d88\u9759\u97f3"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->enableAutoVideoSound()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->u(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 97
    .line 98
    const-string/jumbo v1, "\u9759\u97f3"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$6;->val$volumeOpenIcon:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$6;->val$volumeCloseIcon:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->t(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$6$1;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$6$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$6;)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x1f4

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
