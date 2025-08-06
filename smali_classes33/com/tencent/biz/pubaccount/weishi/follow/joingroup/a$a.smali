.class Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->v(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$a;->f:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$a;->d:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$a;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->E()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$a;->f:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$a;->d:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->s(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$a;->f:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$a;->d:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$a;->e:I

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->r(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
