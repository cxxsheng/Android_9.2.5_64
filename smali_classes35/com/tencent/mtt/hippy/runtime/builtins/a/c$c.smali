.class final Lcom/tencent/mtt/hippy/runtime/builtins/a/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/runtime/builtins/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Landroid/util/Pair<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

.field private b:I


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$c;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$c;->b:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;Lcom/tencent/mtt/hippy/runtime/builtins/a/c$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$c;-><init>(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$c;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$c;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->a(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)Landroid/util/SparseArray;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$c;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->a(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)Landroid/util/SparseArray;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$c;->b:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$c;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->a(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)Landroid/util/SparseArray;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v3, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$c;->b:I

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$c;->b:I

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    iput v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$c;->b:I

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$c;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$c;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->a(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)Landroid/util/SparseArray;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$c;->a()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
