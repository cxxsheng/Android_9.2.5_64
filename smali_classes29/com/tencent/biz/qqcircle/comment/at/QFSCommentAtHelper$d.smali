.class Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->X(Landroid/view/View;Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved<",
        "Lcom/tencent/biz/qqcircle/comment/at/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$d;->a:Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/qqcircle/comment/at/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$d;->a:Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;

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
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/at/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$d;->a(Lcom/tencent/biz/qqcircle/comment/at/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
