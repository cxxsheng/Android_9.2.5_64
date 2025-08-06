.class Lcom/qzone/module/feedcomponent/ui/FeedContent$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedContent$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/FeedContent$4;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedContent$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent$4$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedContent$4;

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
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleQCircleEntrance, set visible "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FeedContent"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent$4$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedContent$4;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasMakeDynamicView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent$4$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedContent$4;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mCanvasMakeDynamicView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
