.class public Lf22/i;
.super Lf22/b;
.source "P"


# instance fields
.field private e:Le22/i;

.field private f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Le22/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf22/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf22/b;-><init>(Lf22/h;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lf22/i;->e:Le22/i;

    .line 6
    .line 7
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lf22/i;->f:Ljava/util/Set;

    .line 13
    .line 14
    new-instance p1, Le22/i;

    .line 15
    .line 16
    invoke-direct {p1}, Le22/i;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lf22/i;->e:Le22/i;

    .line 20
    .line 21
    return-void
.end method

.method private h(Le22/i;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Le22/i;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "notifyBeingMoveEvent moveDirection="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Le22/i;->d()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "Guild.MF.Gesture.NotifyComponent"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/guild/aio/util/flowbus/a;->c:Lcom/tencent/guild/aio/util/flowbus/a$a;

    .line 37
    .line 38
    new-instance v1, Lxg0/a;

    .line 39
    .line 40
    invoke-virtual {p1}, Le22/i;->d()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-direct {v1, p1}, Lxg0/a;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/util/flowbus/a$a;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public f(Le22/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lf22/i;->f:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/i;->e:Le22/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Le22/i;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i(II)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lf22/i;->f:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Le22/a;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, p1, p2}, Le22/a;->a(II)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public j(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lf22/i;->f:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Le22/a;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Le22/a;->b(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public k()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lf22/i;->f:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Le22/a;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lf22/i;->e:Le22/i;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Le22/a;->c(Le22/i;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lf22/i;->e:Le22/i;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lf22/i;->h(Le22/i;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public l(Le22/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lf22/i;->f:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public m(I)Lf22/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/i;->e:Le22/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le22/i;->k(I)Le22/i;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public n(I)Lf22/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/i;->e:Le22/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le22/i;->p(I)Le22/i;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public o(F)Lf22/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/i;->e:Le22/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le22/i;->l(F)Le22/i;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public p(I)Lf22/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/i;->e:Le22/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le22/i;->m(I)Le22/i;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public q(I)Lf22/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/i;->e:Le22/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le22/i;->n(I)Le22/i;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public r(I)Lf22/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/i;->e:Le22/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le22/i;->o(I)Le22/i;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public s(I)Lf22/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/i;->e:Le22/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le22/i;->q(I)Le22/i;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
