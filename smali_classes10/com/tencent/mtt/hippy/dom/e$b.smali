.class Lcom/tencent/mtt/hippy/dom/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/dom/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/dom/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/dom/e;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/dom/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/e$b;->a:Lcom/tencent/mtt/hippy/dom/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mtt/hippy/dom/e;Lcom/tencent/mtt/hippy/dom/e$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/dom/e$b;-><init>(Lcom/tencent/mtt/hippy/dom/e;)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/e$b;->a:Lcom/tencent/mtt/hippy/dom/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/tencent/mtt/hippy/dom/e;->c:Z

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mtt/hippy/dom/e;->a:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/e$b;->a:Lcom/tencent/mtt/hippy/dom/e;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/mtt/hippy/dom/e;->a:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mtt/hippy/dom/e$a;

    .line 23
    .line 24
    invoke-interface {v2, p1, p2}, Lcom/tencent/mtt/hippy/dom/e$a;->a(J)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/e$b;->a:Lcom/tencent/mtt/hippy/dom/e;

    .line 28
    .line 29
    iget v3, v2, Lcom/tencent/mtt/hippy/dom/e;->b:I

    .line 30
    .line 31
    add-int/lit8 v3, v3, -0x1

    .line 32
    .line 33
    iput v3, v2, Lcom/tencent/mtt/hippy/dom/e;->b:I

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/e$b;->a:Lcom/tencent/mtt/hippy/dom/e;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/e;->b()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
