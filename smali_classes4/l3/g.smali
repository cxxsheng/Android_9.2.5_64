.class public Ll3/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll3/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3/g$l;
    }
.end annotation


# instance fields
.field private final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ll3/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll3/g;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    return-void
.end method

.method private h(Ll3/g$l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll3/g;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ll3/f;

    .line 18
    .line 19
    invoke-interface {p1, v1}, Ll3/g$l;->a(Ll3/f;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public B3(Lk3/d;Z)V
    .locals 1

    .line 1
    new-instance v0, Ll3/g$g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ll3/g$g;-><init>(Ll3/g;Lk3/d;Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ll3/g;->h(Ll3/g$l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public N2(Lk3/d;II)V
    .locals 1

    .line 1
    new-instance v0, Ll3/g$f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ll3/g$f;-><init>(Ll3/g;Lk3/d;II)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ll3/g;->h(Ll3/g$l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Rb(Lk3/c;II)V
    .locals 1

    .line 1
    new-instance v0, Ll3/g$i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ll3/g$i;-><init>(Ll3/g;Lk3/c;II)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ll3/g;->h(Ll3/g$l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public U2(Lk3/d;II)V
    .locals 1

    .line 1
    new-instance v0, Ll3/g$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ll3/g$e;-><init>(Ll3/g;Lk3/d;II)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ll3/g;->h(Ll3/g$l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Y9(Lk3/d;ZFIII)V
    .locals 9

    .line 1
    new-instance v8, Ll3/g$d;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    move v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Ll3/g$d;-><init>(Ll3/g;Lk3/d;ZFIII)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v8}, Ll3/g;->h(Ll3/g$l;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public a(Lk3/f;)V
    .locals 1
    .param p1    # Lk3/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ll3/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ll3/g$a;-><init>(Ll3/g;Lk3/f;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ll3/g;->h(Ll3/g$l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e(Lk3/f;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V
    .locals 1
    .param p1    # Lk3/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ll3/g$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ll3/g$b;-><init>(Ll3/g;Lk3/f;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ll3/g;->h(Ll3/g$l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g(Ll3/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll3/g;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Ll3/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll3/g;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p9(Lk3/c;II)V
    .locals 1

    .line 1
    new-instance v0, Ll3/g$j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ll3/g$j;-><init>(Ll3/g;Lk3/c;II)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ll3/g;->h(Ll3/g$l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public pb(Lk3/c;Z)V
    .locals 1

    .line 1
    new-instance v0, Ll3/g$k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ll3/g$k;-><init>(Ll3/g;Lk3/c;Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ll3/g;->h(Ll3/g$l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public t8(Lk3/c;ZFIII)V
    .locals 9

    .line 1
    new-instance v8, Ll3/g$h;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    move v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Ll3/g$h;-><init>(Ll3/g;Lk3/c;ZFIII)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v8}, Ll3/g;->h(Ll3/g$l;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public y8(Lk3/f;)V
    .locals 1
    .param p1    # Lk3/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ll3/g$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ll3/g$c;-><init>(Ll3/g;Lk3/f;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ll3/g;->h(Ll3/g$l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
