.class public Lcom/tencent/luggage/wxa/dp/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/dp/b0;

.field public b:Lcom/tencent/luggage/wxa/dp/l$h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/b0;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/v;->b:Lcom/tencent/luggage/wxa/dp/l$h;

    .line 4
    iget-object v0, p1, Lcom/tencent/luggage/wxa/dp/b0;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1, v1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v5

    .line 6
    iget-object v0, p1, Lcom/tencent/luggage/wxa/dp/b0;->c:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/dp/b0;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/dp/b0;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/tencent/luggage/wxa/dp/b0;->b:Ljava/lang/String;

    iget-object v6, p1, Lcom/tencent/luggage/wxa/dp/b0;->d:Ljava/lang/String;

    iget-object v7, p1, Lcom/tencent/luggage/wxa/dp/b0;->e:Ljava/lang/String;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/dp/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/b0;Ljava/lang/String;)V
    .locals 8

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/v;->b:Lcom/tencent/luggage/wxa/dp/l$h;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 23
    new-instance p1, Lcom/tencent/luggage/wxa/dp/b0;

    invoke-static {p2, v0, v0}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/dp/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p1, Lcom/tencent/luggage/wxa/dp/b0;->c:Ljava/lang/String;

    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, v0}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v5, v1

    .line 27
    new-instance p2, Lcom/tencent/luggage/wxa/dp/b0;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/dp/b0;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/tencent/luggage/wxa/dp/b0;->b:Ljava/lang/String;

    iget-object v6, p1, Lcom/tencent/luggage/wxa/dp/b0;->d:Ljava/lang/String;

    iget-object v7, p1, Lcom/tencent/luggage/wxa/dp/b0;->e:Ljava/lang/String;

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/dp/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/v;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/v;->b:Lcom/tencent/luggage/wxa/dp/l$h;

    .line 14
    iget-object v0, p1, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    .line 15
    iget-object p1, p1, Lcom/tencent/luggage/wxa/dp/v;->b:Lcom/tencent/luggage/wxa/dp/l$h;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/v;->b:Lcom/tencent/luggage/wxa/dp/l$h;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 17
    invoke-static {p2, v0, v1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p2

    if-nez p1, :cond_0

    .line 18
    sget-object p1, Lcom/tencent/luggage/wxa/dp/b0;->f:Lcom/tencent/luggage/wxa/dp/b0;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->n()Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object p1

    .line 19
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/b0;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 7

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/v;->b:Lcom/tencent/luggage/wxa/dp/l$h;

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/dp/b0;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/dp/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 20
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/b0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Lcom/tencent/luggage/wxa/dp/b0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/b0;)V
    .locals 8

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/v;->b:Lcom/tencent/luggage/wxa/dp/l$h;

    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p2, Lcom/tencent/luggage/wxa/dp/b0;->c:Ljava/lang/String;

    .line 32
    new-instance v7, Lcom/tencent/luggage/wxa/dp/b0;

    iget-object v2, p2, Lcom/tencent/luggage/wxa/dp/b0;->a:Ljava/lang/String;

    iget-object v3, p2, Lcom/tencent/luggage/wxa/dp/b0;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p2, Lcom/tencent/luggage/wxa/dp/b0;->d:Ljava/lang/String;

    iget-object v6, p2, Lcom/tencent/luggage/wxa/dp/b0;->e:Ljava/lang/String;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/dp/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iput-object p2, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/b0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Lcom/tencent/luggage/wxa/dp/b0;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/io/File;)Lcom/tencent/luggage/wxa/dp/v;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/io/File;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/dp/v;)I
    .locals 1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public a()Z
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->x()Lcom/tencent/luggage/wxa/dp/l$h;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 4
    :cond_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 5
    iget-object v3, v0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lcom/tencent/luggage/wxa/dp/k$a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    return v0

    .line 7
    :cond_1
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/dp/k$a;->i(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/dp/a0;)[Lcom/tencent/luggage/wxa/dp/v;
    .locals 5

    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->u()[Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->x()Lcom/tencent/luggage/wxa/dp/l$h;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return-object v2

    .line 11
    :cond_1
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/dp/k$a;->f(Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v2

    .line 12
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 14
    invoke-interface {p1, p0, v2}, Lcom/tencent/luggage/wxa/dp/a0;->a(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 15
    new-instance v3, Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->n()Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/b0;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    new-array p1, p1, [Lcom/tencent/luggage/wxa/dp/v;

    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/luggage/wxa/dp/v;

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/dp/w;)[Lcom/tencent/luggage/wxa/dp/v;
    .locals 5

    if-nez p1, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->u()[Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p1

    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->x()Lcom/tencent/luggage/wxa/dp/l$h;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return-object v2

    .line 20
    :cond_1
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/dp/k$a;->f(Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v2

    .line 21
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 23
    new-instance v3, Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->n()Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/b0;)V

    .line 24
    invoke-interface {p1, v3}, Lcom/tencent/luggage/wxa/dp/w;->a(Lcom/tencent/luggage/wxa/dp/v;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    new-array p1, p1, [Lcom/tencent/luggage/wxa/dp/v;

    .line 26
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/luggage/wxa/dp/v;

    return-object p1
.end method

.method public b()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->x()Lcom/tencent/luggage/wxa/dp/l$h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/dp/k$a;->a()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    and-int/2addr v3, v4

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    iget-object v2, v0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v1, v2, v4}, Lcom/tencent/luggage/wxa/dp/k$a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_2
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/dp/k$a;->i(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method public c()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->x()Lcom/tencent/luggage/wxa/dp/l$h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/dp/k$a;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, v0, v2}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "Cannot resolve path or URI: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/dp/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/v;->a(Lcom/tencent/luggage/wxa/dp/v;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->x()Lcom/tencent/luggage/wxa/dp/l$h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/dp/k$a;->b(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public e()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->x()Lcom/tencent/luggage/wxa/dp/l$h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/dp/k$a;->i(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/dp/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/luggage/wxa/dp/v;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/dp/b0;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public f()Lcom/tencent/luggage/wxa/dp/v;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->h()Lcom/tencent/luggage/wxa/dp/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/b0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->h()Lcom/tencent/luggage/wxa/dp/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/b0;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final h()Lcom/tencent/luggage/wxa/dp/b0;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/b0;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "user.dir"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x2f

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    move-object v5, v1

    .line 49
    new-instance v0, Lcom/tencent/luggage/wxa/dp/b0;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    .line 52
    .line 53
    iget-object v3, v1, Lcom/tencent/luggage/wxa/dp/b0;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v1, Lcom/tencent/luggage/wxa/dp/b0;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v1, Lcom/tencent/luggage/wxa/dp/b0;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, v1, Lcom/tencent/luggage/wxa/dp/b0;->e:Ljava/lang/String;

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/dp/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x12d591

    .line 10
    .line 11
    .line 12
    xor-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/b0;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "/"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->l()Lcom/tencent/luggage/wxa/dp/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/b0;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public k()Lcom/tencent/luggage/wxa/dp/v;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->l()Lcom/tencent/luggage/wxa/dp/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v2, Lcom/tencent/luggage/wxa/dp/v;

    .line 10
    .line 11
    invoke-direct {v2, v1, v0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/b0;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :goto_0
    return-object v1
.end method

.method public l()Lcom/tencent/luggage/wxa/dp/b0;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/b0;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x2f

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, -0x1

    .line 16
    if-eq v3, v4, :cond_2

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-ne v1, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    move-object v4, v0

    .line 52
    new-instance v0, Lcom/tencent/luggage/wxa/dp/b0;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    .line 55
    .line 56
    iget-object v2, v1, Lcom/tencent/luggage/wxa/dp/b0;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v1, Lcom/tencent/luggage/wxa/dp/b0;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v1, Lcom/tencent/luggage/wxa/dp/b0;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, v1, Lcom/tencent/luggage/wxa/dp/b0;->e:Ljava/lang/String;

    .line 63
    .line 64
    move-object v1, v0

    .line 65
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/dp/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 70
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/b0;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public n()Lcom/tencent/luggage/wxa/dp/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/b0;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/b0;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x2f

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v2, 0x1

    .line 27
    :cond_1
    return v2
.end method

.method public p()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->x()Lcom/tencent/luggage/wxa/dp/l$h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/dp/k$a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/dp/i;->f:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    :cond_1
    return v2
.end method

.method public q()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->x()Lcom/tencent/luggage/wxa/dp/l$h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/dp/k$a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/dp/i;->f:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    :cond_1
    return v2
.end method

.method public r()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->x()Lcom/tencent/luggage/wxa/dp/l$h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/dp/k$a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v2, v0, Lcom/tencent/luggage/wxa/dp/i;->e:J

    .line 26
    .line 27
    :goto_0
    return-wide v2
.end method

.method public s()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->x()Lcom/tencent/luggage/wxa/dp/l$h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/dp/k$a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v2, v0, Lcom/tencent/luggage/wxa/dp/i;->c:J

    .line 26
    .line 27
    :goto_0
    return-wide v2
.end method

.method public t()[Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->x()Lcom/tencent/luggage/wxa/dp/l$h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/dp/k$a;->f(Ljava/lang/String;)Ljava/lang/Iterable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    new-array v0, v0, [Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, [Ljava/lang/String;

    .line 57
    .line 58
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/b0;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public u()[Lcom/tencent/luggage/wxa/dp/v;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->x()Lcom/tencent/luggage/wxa/dp/l$h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/dp/k$a;->f(Ljava/lang/String;)Ljava/lang/Iterable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/luggage/wxa/dp/v;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->n()Lcom/tencent/luggage/wxa/dp/b0;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v3, v2, v4}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/b0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    new-array v0, v0, [Lcom/tencent/luggage/wxa/dp/v;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, [Lcom/tencent/luggage/wxa/dp/v;

    .line 66
    .line 67
    return-object v0
.end method

.method public v()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public w()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->x()Lcom/tencent/luggage/wxa/dp/l$h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/dp/k$a;->d(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public x()Lcom/tencent/luggage/wxa/dp/l$h;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/dp/l;->d()Lcom/tencent/luggage/wxa/dp/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/v;->a:Lcom/tencent/luggage/wxa/dp/b0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dp/v;->b:Lcom/tencent/luggage/wxa/dp/l$h;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/dp/l;->a(Lcom/tencent/luggage/wxa/dp/b0;Lcom/tencent/luggage/wxa/dp/l$h;)Lcom/tencent/luggage/wxa/dp/l$h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/v;->b:Lcom/tencent/luggage/wxa/dp/l$h;

    .line 14
    .line 15
    return-object v0
.end method
