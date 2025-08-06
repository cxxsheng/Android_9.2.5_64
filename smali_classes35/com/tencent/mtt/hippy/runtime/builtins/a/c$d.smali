.class final Lcom/tencent/mtt/hippy/runtime/builtins/a/c$d;
.super Ljava/util/AbstractSet;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/runtime/builtins/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Landroid/util/Pair<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$d;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;Lcom/tencent/mtt/hippy/runtime/builtins/a/c$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$d;-><init>(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$d;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$c;-><init>(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;Lcom/tencent/mtt/hippy/runtime/builtins/a/c$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/c$d;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->a(Lcom/tencent/mtt/hippy/runtime/builtins/a/c;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
