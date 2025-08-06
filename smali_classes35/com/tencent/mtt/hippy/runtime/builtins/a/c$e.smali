.class final Lcom/tencent/mtt/hippy/runtime/builtins/a/c$e;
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
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

.field private b:I

.field private c:I


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$e;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$e;->b:I

    iput p1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$e;->c:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;Lcom/tencent/mtt/hippy/runtime/builtins/a/c$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$e;-><init>(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$e;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$e;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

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

.method public next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$e;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$e;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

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
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$e;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->a(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)Landroid/util/SparseArray;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$e;->c:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$e;->b:I

    .line 28
    .line 29
    add-int/lit8 v2, v1, 0x1

    .line 30
    .line 31
    iput v2, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$e;->b:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$e;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->a(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)Landroid/util/SparseArray;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$e;->c:I

    .line 42
    .line 43
    add-int/lit8 v2, v1, 0x1

    .line 44
    .line 45
    iput v2, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$e;->c:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_0
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/f;->a:Lcom/tencent/mtt/hippy/runtime/builtins/f;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw v0
.end method
