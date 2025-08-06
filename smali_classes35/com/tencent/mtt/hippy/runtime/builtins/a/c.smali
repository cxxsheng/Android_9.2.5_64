.class public Lcom/tencent/mtt/hippy/runtime/builtins/a/c;
.super Lcom/tencent/mtt/hippy/runtime/builtins/a/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/runtime/builtins/a/c$d;,
        Lcom/tencent/mtt/hippy/runtime/builtins/a/c$c;,
        Lcom/tencent/mtt/hippy/runtime/builtins/a/c$b;,
        Lcom/tencent/mtt/hippy/runtime/builtins/a/c$a;,
        Lcom/tencent/mtt/hippy/runtime/builtins/a/c$e;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/a/a;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, p1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->c:Landroid/util/SparseArray;

    return-void
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->c:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->c()I

    move-result p0

    return p0
.end method

.method private c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-super {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->h()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method static synthetic c(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)Ljava/util/Set;
    .locals 0

    .line 2
    invoke-super {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->i()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->h()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->c:Landroid/util/SparseArray;

    sget-object v1, Lcom/tencent/mtt/hippy/runtime/builtins/f;->a:Lcom/tencent/mtt/hippy/runtime/builtins/f;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Index: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", Size: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->h()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p2

    :cond_0
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", Size: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$d;-><init>(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;Lcom/tencent/mtt/hippy/runtime/builtins/a/c$1;)V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->b:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public b()Lcom/tencent/mtt/hippy/runtime/builtins/a/c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-super {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->g()Lcom/tencent/mtt/hippy/runtime/builtins/e;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    new-instance v1, Landroid/util/SparseArray;

    iget-object v2, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->c:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->c:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget-object v4, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->c:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->c:Landroid/util/SparseArray;

    return-object v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->b()Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic g()Lcom/tencent/mtt/hippy/runtime/builtins/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->b()Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public i()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->a:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$b;-><init>(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;Lcom/tencent/mtt/hippy/runtime/builtins/a/c$1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->a:Ljava/util/Set;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$e;-><init>(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;Lcom/tencent/mtt/hippy/runtime/builtins/a/c$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
