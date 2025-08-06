.class final Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$autoRefresh$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->b(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$autoRefresh$1;->this$0:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$autoRefresh$1;->d:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$autoRefresh$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$autoRefresh$1;->this$0:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$autoRefresh$1;->this$0:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->h()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$autoRefresh$1;->d:Z

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$autoRefresh$1;->this$0:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->d()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$autoRefresh$1;->this$0:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->setRefreshing(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$autoRefresh$1;->this$0:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$autoRefresh$1;->e:I

    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->a(Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$autoRefresh$1;->this$0:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->f()Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$autoRefresh$1;->e:I

    .line 56
    .line 57
    invoke-interface {v0, v2}, Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;->onRefreshing(I)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$autoRefresh$1;->this$0:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->t(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$autoRefresh$1;->this$0:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->i()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$autoRefresh$1;->this$0:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->o(Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;FILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method
