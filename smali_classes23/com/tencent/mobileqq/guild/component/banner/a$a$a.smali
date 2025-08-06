.class public final Lcom/tencent/mobileqq/guild/component/banner/a$a$a;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/component/banner/a$a;->q0(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/viewpager2/widget/ViewPager2;Lcr1/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/component/banner/a$a$a",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "",
        "onChanged",
        "",
        "positionStart",
        "itemCount",
        "onItemRangeInserted",
        "onItemRangeRemoved",
        "qqguild-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/component/banner/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/component/banner/a$a<",
            "TOptions;>;"
        }
    .end annotation
.end field

.field final synthetic e:Landroidx/viewpager2/widget/ViewPager2;

.field final synthetic f:Lcr1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcr1/b<",
            "TOptions;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/component/banner/a$a;Landroidx/viewpager2/widget/ViewPager2;Lcr1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/component/banner/a$a<",
            "TOptions;>;",
            "Landroidx/viewpager2/widget/ViewPager2;",
            "Lcr1/b<",
            "TOptions;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/banner/a$a$a;->d:Lcom/tencent/mobileqq/guild/component/banner/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/component/banner/a$a$a;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/component/banner/a$a$a;->f:Lcr1/b;

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/banner/a$a$a;->d:Lcom/tencent/mobileqq/guild/component/banner/a$a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/banner/a$a$a;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/banner/a$a$a;->f:Lcr1/b;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/component/banner/a$a;->o0(Lcom/tencent/mobileqq/guild/component/banner/a$a;Landroidx/viewpager2/widget/ViewPager2;Lcr1/b;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeInserted(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/banner/a$a$a;->d:Lcom/tencent/mobileqq/guild/component/banner/a$a;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/banner/a$a$a;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/banner/a$a$a;->f:Lcr1/b;

    .line 9
    .line 10
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/component/banner/a$a;->o0(Lcom/tencent/mobileqq/guild/component/banner/a$a;Landroidx/viewpager2/widget/ViewPager2;Lcr1/b;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeRemoved(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/banner/a$a$a;->d:Lcom/tencent/mobileqq/guild/component/banner/a$a;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/banner/a$a$a;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/banner/a$a$a;->f:Lcr1/b;

    .line 9
    .line 10
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/component/banner/a$a;->o0(Lcom/tencent/mobileqq/guild/component/banner/a$a;Landroidx/viewpager2/widget/ViewPager2;Lcr1/b;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
