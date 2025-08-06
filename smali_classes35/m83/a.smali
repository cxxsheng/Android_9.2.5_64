.class public Lm83/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwp2/c$c;


# instance fields
.field public final d:Lcom/tencent/mobileqq/vasgift/mvvm/business/a;

.field public final e:Lwp2/c$f;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/a;Lwp2/c$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm83/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/a;

    .line 5
    .line 6
    iput-object p2, p0, Lm83/a;->e:Lwp2/c$f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public E()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm83/a;->e:Lwp2/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lwp2/c$f;->E()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Lm83/a;->a(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lm83/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->D1()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return v0
.end method

.method public H0(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm83/a;->e:Lwp2/c$f;

    .line 2
    .line 3
    instance-of v1, v0, Lwp2/c$c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lwp2/c$c;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lwp2/c$c;->H0(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/util/List;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public O(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm83/a;->e:Lwp2/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lwp2/c$f;->O(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Lm83/a;->a(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lm83/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/a;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->F1(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return v0
.end method

.method protected a(Z)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lm83/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm83/a;->e:Lwp2/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lwp2/c$f;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Lm83/a;->a(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lm83/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->C1()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return v0
.end method

.method public h1(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm83/a;->e:Lwp2/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lwp2/c$f;->h1(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Lm83/a;->a(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lm83/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/a;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->E1(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return v0
.end method

.method public i1(Lcom/tencent/mobileqq/qqgift/data/service/d;II)V
    .locals 0

    .line 1
    iget-object p3, p0, Lm83/a;->e:Lwp2/c$f;

    .line 2
    .line 3
    invoke-interface {p3, p1, p2, p2}, Lwp2/c$f;->i1(Lcom/tencent/mobileqq/qqgift/data/service/d;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm83/a;->e:Lwp2/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lwp2/c$f;->m0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Lm83/a;->a(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lm83/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/a;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->y1(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return v0
.end method

.method public t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm83/a;->e:Lwp2/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lwp2/c$f;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Lm83/a;->a(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lm83/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->x1()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return v0
.end method

.method public v(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm83/a;->e:Lwp2/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lwp2/c$f;->v(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Lm83/a;->a(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lm83/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/a;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->B1(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return v0
.end method

.method public y0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm83/a;->e:Lwp2/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lwp2/c$f;->y0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Lm83/a;->a(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lm83/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/a;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->A1(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return v0
.end method

.method public z(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm83/a;->e:Lwp2/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lwp2/c$f;->z(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Lm83/a;->a(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lm83/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/a;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->z1(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return v0
.end method
