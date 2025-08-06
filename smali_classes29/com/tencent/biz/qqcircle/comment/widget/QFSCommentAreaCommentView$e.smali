.class Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->M0(Landroid/view/View;Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved<",
        "Lj20/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;

.field final synthetic b:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$e;->b:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$e;->a:Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lj20/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$e;->a:Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;->onDone(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onDone(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lj20/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$e;->a(Lj20/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
