.class public final Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initUI$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;->initUI(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J(\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0016R\"\u0010\u0012\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\n\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\r\u001a\u0004\u0008\u0014\u0010\u000f\"\u0004\u0008\u0015\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "com/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initUI$1",
        "Lcom/tencent/widget/AbsListView$OnScrollListener;",
        "Lcom/tencent/widget/AbsListView;",
        "view",
        "",
        "scrollState",
        "",
        "onScrollStateChanged",
        "firstVisibleItem",
        "visibleItemCount",
        "totalItemCount",
        "onScroll",
        "d",
        "I",
        "getLastVisibleIndex",
        "()I",
        "setLastVisibleIndex",
        "(I)V",
        "lastVisibleIndex",
        "e",
        "getTotalItemCount",
        "setTotalItemCount",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:I

.field private e:I

.field final synthetic f:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initUI$1;->f:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 1
    .param p1    # Lcom/tencent/widget/AbsListView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initUI$1;->e:I

    .line 8
    .line 9
    add-int/2addr p2, p3

    .line 10
    add-int/lit8 p2, p2, -0x1

    .line 11
    .line 12
    add-int/lit8 p2, p2, -0x1

    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initUI$1;->d:I

    .line 15
    .line 16
    return-void
.end method

.method public declared-synchronized onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 6
    .param p1    # Lcom/tencent/widget/AbsListView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "view"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initUI$1;->d:I

    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initUI$1;->e:I

    .line 13
    .line 14
    add-int/lit8 p2, p2, -0x2

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initUI$1;->f:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;

    .line 19
    .line 20
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    new-instance v3, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initUI$1$onScrollStateChanged$1;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initUI$1;->f:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {v3, p1, p2}, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initUI$1$onScrollStateChanged$1;-><init>(Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_0
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p0

    .line 43
    throw p1
.end method
