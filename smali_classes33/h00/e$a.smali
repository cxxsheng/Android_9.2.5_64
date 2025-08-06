.class Lh00/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh00/e;->e(Lh00/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh00/c;

.field final synthetic b:Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;

.field final synthetic c:Lh00/e;


# direct methods
.method constructor <init>(Lh00/e;Lh00/c;Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh00/e$a;->c:Lh00/e;

    .line 2
    .line 3
    iput-object p2, p0, Lh00/e$a;->a:Lh00/c;

    .line 4
    .line 5
    iput-object p3, p0, Lh00/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Dialog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh00/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;->a(Landroid/app/Dialog;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh00/e$a;->c:Lh00/e;

    .line 2
    .line 3
    iget-object v1, p0, Lh00/e$a;->a:Lh00/c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lh00/e;->c(Lh00/e;Lh00/c;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh00/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onNegativeClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh00/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;->onNegativeClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPositiveClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh00/e$a;->c:Lh00/e;

    .line 2
    .line 3
    iget-object v1, p0, Lh00/e$a;->a:Lh00/c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lh00/e;->c(Lh00/e;Lh00/c;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh00/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;->onPositiveClick()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
