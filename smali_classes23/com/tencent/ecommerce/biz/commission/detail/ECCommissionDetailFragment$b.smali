.class final Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$b;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$b;",
        "Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "",
        "getItemCount",
        "position",
        "Landroidx/fragment/app/Fragment;",
        "createFragment",
        "",
        "Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;",
        "m",
        "Ljava/util/List;",
        "list",
        "fragment",
        "<init>",
        "(Landroidx/fragment/app/Fragment;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    new-array p1, p1, [Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$TYPE;->Settlement:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$TYPE;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;-><init>(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$TYPE;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object v0, p1, v1

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$TYPE;->Remittance:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$TYPE;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;-><init>(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$TYPE;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object v0, p1, v1

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$b;->m:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionDetailFragment$b;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
