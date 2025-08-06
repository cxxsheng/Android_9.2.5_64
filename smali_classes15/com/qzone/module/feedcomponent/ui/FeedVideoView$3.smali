.class Lcom/qzone/module/feedcomponent/ui/FeedVideoView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->showDrawGestureAdView()V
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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->F(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
