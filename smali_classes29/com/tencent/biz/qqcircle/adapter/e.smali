.class public final synthetic Lcom/tencent/biz/qqcircle/adapter/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/adapter/e;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/adapter/e;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/adapter/e;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/adapter/e;->b:Ljava/util/List;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/animation/a;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->l0(ILjava/util/List;Lcom/tencent/biz/qqcircle/comment/animation/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
