.class Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$e;
.super Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->K(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/biz/qqcircle/comment/abovebar/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback<",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/comment/abovebar/d;

.field final synthetic b:Lcom/tencent/biz/qqcircle/comment/emoji/t;

.field final synthetic c:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;Lcom/tencent/biz/qqcircle/comment/abovebar/d;Lcom/tencent/biz/qqcircle/comment/emoji/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$e;->c:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$e;->a:Lcom/tencent/biz/qqcircle/comment/abovebar/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$e;->b:Lcom/tencent/biz/qqcircle/comment/emoji/t;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$e;->c:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$e;->a:Lcom/tencent/biz/qqcircle/comment/abovebar/d;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->k(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;Lcom/tencent/biz/qqcircle/comment/abovebar/d;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$e;->b:Lcom/tencent/biz/qqcircle/comment/emoji/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/comment/emoji/t;->setData(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic doBackgroundAction([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$e;->a([Ljava/lang/Void;)Ljava/util/List;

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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$e;->b(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
