.class Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$d;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$d;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->t(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->Q()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$d;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getContextHashCode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$d;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getGroup()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->reloadGroupActivate(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
