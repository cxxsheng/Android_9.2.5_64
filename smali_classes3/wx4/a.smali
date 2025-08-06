.class public abstract Lwx4/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:[Lcom/tencent/vas/update/business/BaseUpdateBusiness;

.field protected b:Lcom/tencent/vas/update/module/impl/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/vas/update/module/impl/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/vas/update/module/impl/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwx4/a;->b:Lcom/tencent/vas/update/module/impl/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lwx4/a;->b()Lxx4/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->setVasUpdateWrapper(Lxx4/h;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lwx4/a;->f()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getVasUpdateSystem()Lzx4/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lwx4/a;->b:Lcom/tencent/vas/update/module/impl/b;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lzx4/d;->l(Lzx4/b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private a([Lcom/tencent/vas/update/business/BaseUpdateBusiness;)V
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;->getBid()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    if-gtz v3, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v3, p0, Lwx4/a;->b:Lcom/tencent/vas/update/module/impl/b;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;->getBid()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {v3, v4, v5, v2}, Lcom/tencent/vas/update/module/impl/b;->e(JLcom/tencent/vas/update/callback/listener/IBusinessCallback;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method


# virtual methods
.method protected abstract b()Lxx4/h;
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/vas/update/callback/listener/IBusinessCallback;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwx4/a;->b:Lcom/tencent/vas/update/module/impl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/vas/update/module/impl/b;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d(J)Lcom/tencent/vas/update/business/BaseUpdateBusiness;
    .locals 3

    .line 1
    iget-object v0, p0, Lwx4/a;->b:Lcom/tencent/vas/update/module/impl/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/vas/update/module/impl/b;->a(J)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwx4/a;->b:Lcom/tencent/vas/update/module/impl/b;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/vas/update/module/impl/b;->a(J)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/vas/update/business/BaseUpdateBusiness;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "bid doesn\'t resiter or has been register,you need to reuse the same bid callback,bid = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public e(Ljava/lang/Class;)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/vas/update/callback/listener/IBusinessCallback;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwx4/a;->b:Lcom/tencent/vas/update/module/impl/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/vas/update/module/impl/b;->g(Ljava/lang/Class;)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwx4/a;->b:Lcom/tencent/vas/update/module/impl/b;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/vas/update/module/impl/b;->g(Ljava/lang/Class;)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "bid has been register , you need to reuse the same bid callback\uff0cclass = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwx4/a;->g()[Lcom/tencent/vas/update/business/BaseUpdateBusiness;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lwx4/a;->a:[Lcom/tencent/vas/update/business/BaseUpdateBusiness;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lwx4/a;->a([Lcom/tencent/vas/update/business/BaseUpdateBusiness;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lwx4/a;->h()Lcom/tencent/vas/update/business/BaseUpdateBusiness;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lwx4/a;->b:Lcom/tencent/vas/update/module/impl/b;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/vas/update/module/impl/b;->h(Lcom/tencent/vas/update/callback/listener/IBusinessCallback;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public abstract g()[Lcom/tencent/vas/update/business/BaseUpdateBusiness;
.end method

.method protected abstract h()Lcom/tencent/vas/update/business/BaseUpdateBusiness;
.end method

.method public i()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getVasUpdateSystem()Lzx4/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lzx4/d;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
