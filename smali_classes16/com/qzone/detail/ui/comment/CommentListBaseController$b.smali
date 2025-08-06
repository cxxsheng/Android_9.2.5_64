.class Lcom/qzone/detail/ui/comment/CommentListBaseController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/util/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/comment/CommentListBaseController;->o2(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field final synthetic b:Lcom/qzone/detail/ui/comment/CommentListBaseController;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$b;->b:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$b;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const/16 v0, 0x81

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-static {v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$b;->b:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$b;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 14
    .line 15
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->n(Lcom/qzone/proxy/feedcomponent/model/Comment;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v2, v3, v1}, Lto/c;->E(Landroid/content/Context;JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
