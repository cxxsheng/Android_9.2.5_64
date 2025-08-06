.class Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->onVideoPlayStart(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->c(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->c(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
