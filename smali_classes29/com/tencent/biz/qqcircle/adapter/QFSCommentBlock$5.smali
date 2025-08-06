.class Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->i1(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$5;->this$0:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$5;->this$0:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->q0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$5;->this$0:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->t0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;)Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
