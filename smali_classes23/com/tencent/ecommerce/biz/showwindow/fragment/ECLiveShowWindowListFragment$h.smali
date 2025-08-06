.class final Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;->uh()V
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
        "Lwc0/c;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lwc0/c;",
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment$h;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwc0/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment$h;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;->gh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment$h;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;->bh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;)Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;->setData(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment$h;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;->ih(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;Z)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment$h;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;->lh()Lcom/tencent/ecommerce/biz/showwindow/viewmodel/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->b3(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment$h;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;->Vg(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment$h;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
