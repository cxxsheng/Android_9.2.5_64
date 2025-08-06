.class Lcom/qzone/detail/ui/comment/CommentListBaseController$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/comment/CommentListBaseController;->h0(Lcom/qzone/common/business/result/QZoneResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$12;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$12;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$12;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->STORE_KEY:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$12;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->I()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setData(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$12;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->k(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$12;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Y()Lcom/qzone/detail/ui/adapter/MergeListAdapter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/qzone/detail/ui/adapter/MergeListAdapter;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
