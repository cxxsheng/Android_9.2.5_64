.class Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide/from16 v4, p4

    .line 9
    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemLongClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mCommentImageAdapter:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 23
    .line 24
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_PIC_LONG_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-interface {v2, v1, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move-object v7, p1

    .line 36
    move-object v8, p2

    .line 37
    move v9, p3

    .line 38
    move-wide/from16 v10, p4

    .line 39
    .line 40
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    return v1
.end method
