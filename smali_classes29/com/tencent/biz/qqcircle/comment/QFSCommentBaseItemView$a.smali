.class Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView$a;
.super Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->v0(Lfeedcloud/FeedCloudMeta$StUser;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lfeedcloud/FeedCloudMeta$StUser;

.field final synthetic b:Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView$a;->b:Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView$a;->a:Lfeedcloud/FeedCloudMeta$StUser;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView$a;->a:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleHostUtil;->getUserExtraData(Lfeedcloud/FeedCloudMeta$StUser;)Lqqcircle/QQCircleBase$StUserBusiData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lqqcircle/QQCircleBase$StUserBusiData;->has_unread_feed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView$a;->b:Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->k0(Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public b(Ljava/lang/Void;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView$a;->b:Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->j0(Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView$a;->b:Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->t0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public bridge synthetic doBackgroundAction([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView$a;->a([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic doMainAction(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView$a;->b(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
