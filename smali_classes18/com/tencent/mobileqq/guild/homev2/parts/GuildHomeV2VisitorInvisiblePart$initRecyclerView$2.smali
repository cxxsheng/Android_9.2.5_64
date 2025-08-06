.class public final Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initRecyclerView$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->J9(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initRecyclerView$2",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "newState",
        "",
        "onScrolled",
        "dx",
        "dy",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initRecyclerView$2;->d:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;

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
    .locals 2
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
    if-nez p2, :cond_3

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initRecyclerView$2;->d:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->l9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    instance-of v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    const/4 v0, 0x0

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initRecyclerView$2;->d:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->d9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)Lcom/tencent/mobileqq/guild/homev2/parts/visitor/i;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemCount()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne p2, v1, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    :cond_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initRecyclerView$2;->d:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->O1()Lcom/tencent/mobileqq/guild/homev2/viewmodels/a;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initRecyclerView$2;->d:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->k9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initRecyclerView$2$onScrollStateChanged$1;

    .line 72
    .line 73
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initRecyclerView$2$onScrollStateChanged$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/a;->C1(ILkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    :cond_3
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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initRecyclerView$2;->d:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    if-lez p3, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, p2

    .line 18
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->x9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initRecyclerView$2;->d:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->k9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, p3

    .line 28
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->w9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initRecyclerView$2;->d:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->k9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-gez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initRecyclerView$2;->d:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->w9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initRecyclerView$2;->d:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->O1()Lcom/tencent/mobileqq/guild/homev2/viewmodels/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$initRecyclerView$2;->d:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;->k9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/a;->F1(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
