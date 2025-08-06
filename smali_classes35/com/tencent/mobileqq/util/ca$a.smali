.class public final Lcom/tencent/mobileqq/util/ca$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/ca;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/util/ca$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/util/ca$a",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "newState",
        "onScrollStateChanged",
        "qqemoticonpanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/util/ca;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/util/ca;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/ca$a;->d:Lcom/tencent/mobileqq/util/ca;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/util/ca$a;->d:Lcom/tencent/mobileqq/util/ca;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/ca;->access$setScrollState$p(Lcom/tencent/mobileqq/util/ca;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/util/ca$a;->d:Lcom/tencent/mobileqq/util/ca;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/util/ca;->access$tryCheckScrollToDispatchChanged(Lcom/tencent/mobileqq/util/ca;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/util/ca$a;->d:Lcom/tencent/mobileqq/util/ca;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/util/ca;->access$getDxSum$p(Lcom/tencent/mobileqq/util/ca;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/2addr v0, p2

    .line 17
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/ca;->access$setDxSum$p(Lcom/tencent/mobileqq/util/ca;I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/util/ca$a;->d:Lcom/tencent/mobileqq/util/ca;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/util/ca;->access$getDySum$p(Lcom/tencent/mobileqq/util/ca;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    add-int/2addr p2, p3

    .line 27
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/ca;->access$setDySum$p(Lcom/tencent/mobileqq/util/ca;I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/util/ca$a;->d:Lcom/tencent/mobileqq/util/ca;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/util/ca;->access$tryCheckScrollToDispatchChanged(Lcom/tencent/mobileqq/util/ca;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
