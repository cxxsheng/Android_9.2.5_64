.class final Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->mh()V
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
        "Lcom/tencent/ecommerce/biz/recommend/models/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/tencent/ecommerce/biz/recommend/models/a;",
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$b;->d:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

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
            "Lcom/tencent/ecommerce/biz/recommend/models/a;",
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
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$b;->d:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->Zg(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$b;->d:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->bh(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$b;->d:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->Zg(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$b;->d:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->bh(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$b;->d:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->Vg(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;)Lcom/tencent/ecommerce/biz/recommend/representation/ECProductRecommendAdapter;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/recommend/representation/ECProductRecommendAdapter;->setData(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$b;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
