.class Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;

.field final synthetic val$pos:I


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter$3;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter$3;->val$pos:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter$3;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_SHOW_MORE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 15
    .line 16
    iget v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter$3;->val$pos:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
