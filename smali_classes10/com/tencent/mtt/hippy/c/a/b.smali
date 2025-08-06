.class public Lcom/tencent/mtt/hippy/c/a/b;
.super Lcom/tencent/mtt/hippy/c/d;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xd

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/mtt/hippy/c/d;-><init>(Lcom/tencent/mtt/hippy/c/c/b/b;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 5
    .param p1    # Lcom/tencent/mtt/hippy/common/HippyArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x41

    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    iget-object v2, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-interface {v2, v0, v1}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    const/4 v2, 0x0

    :goto_0
    int-to-long v3, v2

    cmp-long v3, v3, v0

    if-gez v3, :cond_0

    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/tencent/mtt/hippy/c/a/b;->a(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x24

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    const-wide/16 v2, 0x0

    invoke-interface {p1, v2, v3}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-interface {p1, v0, v1}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 4
    .param p1    # Lcom/tencent/mtt/hippy/common/HippyMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    const/16 v0, 0x6f

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mtt/hippy/c/e;->b:Ljava/lang/Object;

    if-ne v2, v3, :cond_0

    const-string/jumbo v3, "null"

    invoke-virtual {p0, v3}, Lcom/tencent/mtt/hippy/c/d;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/c/d;->a(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/c/a/b;->a(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 p1, 0x7b

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 2

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/tencent/mtt/hippy/common/HippyArray;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/tencent/mtt/hippy/common/HippyArray;

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/a/b;->a(Lcom/tencent/mtt/hippy/common/HippyArray;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/a/b;->a(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    :goto_0
    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method protected m()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/common/ConstantValue;->Undefined:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method protected n()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/common/ConstantValue;->Null:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method protected o()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/common/ConstantValue;->Hole:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
