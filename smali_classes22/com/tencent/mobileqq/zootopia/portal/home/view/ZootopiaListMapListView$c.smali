.class public final Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView$c;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;->f(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\n\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView$c",
        "Landroid/support/v7/widget/RecyclerView$OnScrollListener;",
        "Landroid/support/v7/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "dx",
        "dy",
        "onScrolled",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView$c;->d:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView$c;->d:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;->b(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;)Lcom/tencent/mobileqq/zootopia/portal/home/model/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/home/model/a;->a(Landroid/support/v7/widget/RecyclerView;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrolled(Landroid/support/v7/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView$c;->d:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;->b(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;)Lcom/tencent/mobileqq/zootopia/portal/home/model/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/portal/home/model/a;->b(Landroid/support/v7/widget/RecyclerView;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
