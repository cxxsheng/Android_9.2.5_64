.class public final Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$j;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016R\u0016\u0010\r\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$j",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "dx",
        "dy",
        "onScrolled",
        "d",
        "I",
        "lastVisiblePosition",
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
.field private d:I

.field final synthetic e:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;

.field final synthetic f:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/LinearLayoutManager;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$j;->e:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$j;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$j;->e:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;->fh(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;)Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;->L1()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$j;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$j;->d:I

    .line 22
    .line 23
    sub-int/2addr p1, p2

    .line 24
    const/4 p2, 0x4

    .line 25
    if-gt p1, p2, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$j;->e:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;->fh(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;)Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewViewModel;->O1()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$j;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$j;->d:I

    .line 11
    .line 12
    return-void
.end method
