.class public final Lcom/tencent/mobileqq/widget/gridpage/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/mobileqq/widget/gridpage/c;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B-\u0012\u0006\u0010\u0012\u001a\u00020\u0004\u0012\u0006\u0010\u0014\u001a\u00020\u0004\u0012\u0006\u0010\u0016\u001a\u00020\u0004\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u001f\u0010\t\u001a\u00028\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00028\u00002\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0011R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/gridpage/a;",
        "Lcom/tencent/mobileqq/widget/gridpage/c;",
        "T",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "",
        "getItemCount",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "l0",
        "(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/widget/gridpage/c;",
        "holder",
        "position",
        "",
        "k0",
        "(Lcom/tencent/mobileqq/widget/gridpage/c;I)V",
        "m",
        "I",
        "pageItemCount",
        "C",
        "pageIndex",
        "D",
        "itemCount",
        "Lcom/tencent/mobileqq/widget/gridpage/b;",
        "E",
        "Lcom/tencent/mobileqq/widget/gridpage/b;",
        "itemAdapter",
        "<init>",
        "(IIILcom/tencent/mobileqq/widget/gridpage/b;)V",
        "qqtroop-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:I

.field private final D:I

.field private final E:Lcom/tencent/mobileqq/widget/gridpage/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/gridpage/b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:I


# direct methods
.method public constructor <init>(IIILcom/tencent/mobileqq/widget/gridpage/b;)V
    .locals 1
    .param p4    # Lcom/tencent/mobileqq/widget/gridpage/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/tencent/mobileqq/widget/gridpage/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemAdapter"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/widget/gridpage/a;->m:I

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/widget/gridpage/a;->C:I

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/widget/gridpage/a;->D:I

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/mobileqq/widget/gridpage/a;->E:Lcom/tencent/mobileqq/widget/gridpage/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/gridpage/a;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public k0(Lcom/tencent/mobileqq/widget/gridpage/c;I)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/widget/gridpage/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/widget/gridpage/a;->C:I

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/widget/gridpage/a;->m:I

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    add-int/2addr v0, p2

    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/gridpage/a;->E:Lcom/tencent/mobileqq/widget/gridpage/b;

    .line 14
    .line 15
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/widget/gridpage/b;->f(Lcom/tencent/mobileqq/widget/gridpage/c;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/widget/gridpage/c;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/gridpage/a;->E:Lcom/tencent/mobileqq/widget/gridpage/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/widget/gridpage/b;->g(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/widget/gridpage/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/widget/gridpage/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/widget/gridpage/a;->k0(Lcom/tencent/mobileqq/widget/gridpage/c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/widget/gridpage/a;->l0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/widget/gridpage/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
