.class Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$1;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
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
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$1;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mCommentImageAdapter:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->balbum:Z

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumnum:I

    .line 28
    .line 29
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$1;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mCommentImageAdapter:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->getImageInfoList()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v0, p3}, Lcom/qzone/adapter/feedcomponent/i;->I(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$1;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->OPEN_PICTURE_VIEWER:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 55
    .line 56
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v4, p1

    .line 64
    move-object v5, p2

    .line 65
    move v6, p3

    .line 66
    move-wide v7, p4

    .line 67
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
