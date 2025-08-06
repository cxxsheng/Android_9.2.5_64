.class public final Lcom/tencent/tbs/one/impl/a/h;
.super Lcom/tencent/tbs/one/impl/a/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/tbs/one/impl/a/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tbs/one/impl/a/b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/tbs/one/impl/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/tbs/one/impl/a/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lcom/tencent/tbs/one/impl/a/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/tencent/tbs/one/impl/a/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/a/h;->b:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/a/h;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/tbs/one/impl/a/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/h;->c:Lcom/tencent/tbs/one/impl/a/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/a/b;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/h;->b:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/tbs/one/impl/a/b;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/a/h;->c:Lcom/tencent/tbs/one/impl/a/b;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/h;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/h;->c:Lcom/tencent/tbs/one/impl/a/b;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/tbs/one/impl/a/h$a;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lcom/tencent/tbs/one/impl/a/h$a;-><init>(Lcom/tencent/tbs/one/impl/a/h;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/tbs/one/impl/a/b;->a(Lcom/tencent/tbs/one/impl/a/m;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
