.class final Lcom/tencent/mtt/hippy/runtime/builtins/a/c$a;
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
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Landroid/util/Pair<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

.field private final b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:I


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$a;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$a;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->c(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$a;->b:Ljava/util/Iterator;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$a;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$a;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/util/Pair;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$a;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->a(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)Landroid/util/SparseArray;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$a;->c:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$a;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->a(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)Landroid/util/SparseArray;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$a;->c:I

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$a;->c:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    iput v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$a;->c:I

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$a;->b:Ljava/util/Iterator;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/util/Pair;

    .line 58
    .line 59
    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$a;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$a;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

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
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$a;->b:Ljava/util/Iterator;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method

.method public synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$a;->a()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
