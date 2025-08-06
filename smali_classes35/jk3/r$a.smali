.class public final Ljk3/r$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/cc/ai;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljk3/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0006H\u0016J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "jk3/r$a",
        "Lcom/tencent/mobileqq/zplan/cc/ai;",
        "",
        "b",
        "Ljk3/l;",
        "data",
        "",
        "index",
        "a",
        "pos",
        "c",
        "d",
        "traverseExposure",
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
.field final synthetic a:Ljk3/r;


# direct methods
.method constructor <init>(Ljk3/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljk3/r$a;->a:Ljk3/r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Ljk3/r$a;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljk3/r;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljk3/r$a;->g(Ljk3/r;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Ljk3/r;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljk3/r;->d(Ljk3/r;)Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static final h()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traverseExposure()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljk3/l;I)V
    .locals 1
    .param p1    # Ljk3/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljk3/r$a;->a:Ljk3/r;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljk3/r;->h()Ljk3/y;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Ljk3/y;->a(Ljk3/l;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljk3/r$a;->a:Ljk3/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljk3/r;->y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljk3/r$a;->a:Ljk3/r;

    .line 2
    .line 3
    invoke-static {v0}, Ljk3/r;->d(Ljk3/r;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ljk3/r$a;->a:Ljk3/r;

    .line 10
    .line 11
    new-instance v2, Ljk3/q;

    .line 12
    .line 13
    invoke-direct {v2, v1, p1}, Ljk3/q;-><init>(Ljk3/r;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public d(Ljk3/l;I)V
    .locals 1
    .param p1    # Ljk3/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljk3/r$a;->a:Ljk3/r;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljk3/r;->h()Ljk3/y;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Ljk3/y;->b(Ljk3/l;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public traverseExposure()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljk3/r$a;->a:Ljk3/r;

    .line 2
    .line 3
    invoke-static {v0}, Ljk3/r;->e(Ljk3/r;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljk3/p;

    .line 10
    .line 11
    invoke-direct {v1}, Ljk3/p;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
