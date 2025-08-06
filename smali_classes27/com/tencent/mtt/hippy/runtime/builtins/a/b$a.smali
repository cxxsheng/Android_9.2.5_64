.class final Lcom/tencent/mtt/hippy/runtime/builtins/a/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/runtime/builtins/a/b;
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
.field final synthetic a:Lcom/tencent/mtt/hippy/runtime/builtins/a/b;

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
.method constructor <init>(Lcom/tencent/mtt/hippy/runtime/builtins/a/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/b$a;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/b$a;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/a/b;->b(Lcom/tencent/mtt/hippy/runtime/builtins/a/b;)Ljava/util/Set;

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
    iput-object p1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/b$a;->b:Ljava/util/Iterator;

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
    iget v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/b$a;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/b$a;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/runtime/builtins/a/b;->h()I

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
    iget v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/b$a;->c:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/b$a;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/b;

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/b$a;->c:I

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/runtime/builtins/a/b;->a(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/b$a;->c:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/b$a;->c:I

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/b$a;->b:Ljava/util/Iterator;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/util/Pair;

    .line 44
    .line 45
    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/b$a;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/b$a;->a:Lcom/tencent/mtt/hippy/runtime/builtins/a/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/runtime/builtins/a/b;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a/b$a;->b:Ljava/util/Iterator;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method

.method public synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/a/b$a;->a()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
