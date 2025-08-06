.class public final Ldr1/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Adapter:",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "*>;:",
        "Ldr1/g;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\t\u0018\u0000*\u0010\u0008\u0000\u0010\u0003*\u00020\u0001*\u0006\u0012\u0002\u0008\u00030\u00022\u00020\u0004B\u000f\u0012\u0006\u0010\u000f\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0006\u0010\u0008\u001a\u00020\u0005J\u0016\u0010\u000c\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0005R\u0014\u0010\u000f\u001a\u00028\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Ldr1/j;",
        "Ldr1/g;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Adapter",
        "",
        "",
        "d",
        "g",
        "e",
        "",
        "baseItemId",
        "paddingIndex",
        "f",
        "a",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "loopAdapter",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V",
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
.field private final a:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TAdapter;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TAdapter;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "loopAdapter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldr1/j;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Ldr1/g;

    .line 14
    .line 15
    invoke-interface {v0}, Ldr1/g;->k()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq v0, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance p1, Ldr1/j$a;

    .line 32
    .line 33
    invoke-direct {p1, p0, v0}, Ldr1/j$a;-><init>(Ldr1/j;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic a(Ldr1/j;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Ldr1/j;->d()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Ldr1/j;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 1
    iget-object p0, p0, Ldr1/j;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Ldr1/j;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Ldr1/j;->g()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldr1/j;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    check-cast v0, Ldr1/g;

    .line 4
    .line 5
    invoke-interface {v0}, Ldr1/g;->i0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldr1/j;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    check-cast v0, Ldr1/g;

    .line 4
    .line 5
    invoke-interface {v0}, Ldr1/g;->O()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method


# virtual methods
.method public final e()I
    .locals 2

    .line 1
    invoke-direct {p0}, Ldr1/j;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Ldr1/j;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final f(JI)J
    .locals 2

    .line 1
    int-to-long v0, p3

    .line 2
    const/16 p3, 0x3c

    .line 3
    .line 4
    shl-long/2addr v0, p3

    .line 5
    or-long/2addr p1, v0

    .line 6
    return-wide p1
.end method
