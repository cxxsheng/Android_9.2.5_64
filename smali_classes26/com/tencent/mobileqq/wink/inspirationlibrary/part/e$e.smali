.class public final Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$e;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/wink/inspirationlibrary/part/e$e",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$e;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$e;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;

    .line 28
    .line 29
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;->X8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$e;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;

    .line 36
    .line 37
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;->W8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-nez p3, :cond_0

    .line 42
    .line 43
    const/4 p3, 0x1

    .line 44
    add-int/2addr p1, p3

    .line 45
    if-gt p2, p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$e;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;

    .line 48
    .line 49
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;->a9(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e$e;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;->Y8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/e;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
