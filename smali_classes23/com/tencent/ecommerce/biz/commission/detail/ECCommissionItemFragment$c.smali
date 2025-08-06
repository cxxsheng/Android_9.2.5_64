.class final Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;->Jg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/ecommerce/biz/commission/detail/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/tencent/ecommerce/biz/commission/detail/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$c;->d:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/commission/detail/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$c;->d:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;->Dg(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$c;->d:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;->Bg(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$c;->d:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;->Dg(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$c;->d:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;->Bg(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$c;->d:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;->zg(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;)Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$c;->d:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;->Fg(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;)Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemViewModel;->E1()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->n0(Ljava/util/List;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$c;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
