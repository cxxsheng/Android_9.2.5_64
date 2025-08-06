.class public abstract Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;
.super Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.source "P"


# instance fields
.field public mIndex:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->mIndex:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;
.end method

.method public abstract getFeedComment()Lcom/qzone/module/feedcomponent/ui/FeedComment;
.end method

.method public abstract getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;
.end method

.method public abstract getFeedContentAutoVideo()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;
.end method

.method public abstract getFeedContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;
.end method

.method public abstract getFeedForward()Lcom/qzone/module/feedcomponent/ui/FeedForward;
.end method

.method public abstract getFeedGiftLayout()Lcom/qzone/feed/gift/widget/FeedGiftLayout;
.end method

.method public abstract getFeedPanoramaView()Lcom/qzone/feed/panorama/PanoramaLayout;
.end method

.method public abstract getFeedScrollContainer()Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;
.end method

.method public abstract getQzoneCardView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;
.end method

.method public abstract getRecommAction()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;
.end method

.method public abstract setFeedViewPauseListener(Lcom/qzone/proxy/feedcomponent/ui/j;)V
.end method
