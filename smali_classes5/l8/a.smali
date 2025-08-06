.class public Ll8/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/m;


# instance fields
.field private a:Lcom/qzone/component/cache/database/DbCacheManager;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 6
    .line 7
    return-void
.end method

.method public static q(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/adapter/feedcomponent/m;
    .locals 2

    .line 1
    new-instance v0, Ll8/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll8/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p0, p1, p2, p3}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public a(Lg7/a$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public appendData(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    check-cast p1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(Ljava/util/Collection;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->c0(Ljava/util/Collection;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    check-cast p1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/component/cache/database/DbCacheManager;->u0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public clearData()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->W()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->s0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteData(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/component/cache/database/DbCacheManager;->b0(Ljava/lang/String;[Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/component/cache/database/DbCacheManager;->i0(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;II)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public f(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/component/cache/database/DbCacheManager;->i0(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;II)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/component/cache/database/DbCacheManager;->i0(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;II)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->e0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->p0(Ljava/util/Collection;I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isClosed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/component/cache/database/DbCacheManager;->V(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->p0(Ljava/util/Collection;I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public n(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    check-cast p1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/component/cache/database/DbCacheManager;->v0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;Ljava/lang/String;[Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public o(Ljava/lang/String;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->b0(Ljava/lang/String;[Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/a;->a:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qzone/component/cache/database/DbCacheManager;->m0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
