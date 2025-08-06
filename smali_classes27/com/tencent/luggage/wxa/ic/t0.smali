.class public abstract Lcom/tencent/luggage/wxa/ic/t0;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ic/t0$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/ic/t0$a;Lcom/tencent/luggage/wxa/fd/n0;)Lcom/tencent/luggage/wxa/j4/g;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/ic/t0$a;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/j4/g;

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/ic/t0;->a(Lcom/tencent/luggage/wxa/j4/g;Lcom/tencent/luggage/wxa/fd/n0;)Lcom/tencent/luggage/wxa/j4/g;

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/j4/g;Lcom/tencent/luggage/wxa/fd/n0;)Lcom/tencent/luggage/wxa/j4/g;
    .locals 3

    .line 3
    iget-object v0, p1, Lcom/tencent/luggage/wxa/q9/l;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/q;->a:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/tencent/luggage/wxa/q9/l;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/q;->c:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/tencent/luggage/wxa/q9/l;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/q;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->d:I

    iput v0, p0, Lcom/tencent/luggage/wxa/fd/q;->d:I

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->e:I

    iput v0, p0, Lcom/tencent/luggage/wxa/j4/g;->N:I

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->h:I

    iput v0, p0, Lcom/tencent/luggage/wxa/j4/g;->Q:I

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->i:I

    iput v0, p0, Lcom/tencent/luggage/wxa/j4/g;->R:I

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->j:I

    iput v0, p0, Lcom/tencent/luggage/wxa/j4/g;->S:I

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->k:Z

    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/g;->T:Z

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->l:Z

    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/g;->U:Z

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->g:I

    iput v0, p0, Lcom/tencent/luggage/wxa/j4/g;->P:I

    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->f:I

    iput v0, p0, Lcom/tencent/luggage/wxa/j4/g;->O:I

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->U:[B

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/g;->V:[B

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$b;->g:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/h6/c;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/g;->X:Ljava/util/ArrayList;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$b;->h:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/h6/c;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/g;->Y:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$b;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/h6/c;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/g;->a0:Ljava/util/ArrayList;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$b;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/h6/c;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/g;->Z:Ljava/util/ArrayList;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$b;->k:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/h6/c;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/g;->b0:Ljava/util/ArrayList;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$b;->l:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/h6/c;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/g;->c0:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    move-result-object v0

    iget-wide v0, v0, Lcom/tencent/luggage/wxa/fd/n0$b;->a:J

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/j4/g;->i0:J

    .line 23
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->F:I

    iput v0, p0, Lcom/tencent/luggage/wxa/fd/q;->j:I

    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->G:I

    iput v0, p0, Lcom/tencent/luggage/wxa/fd/q;->k:I

    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->H:Z

    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/g;->d0:Z

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    .line 26
    iget-object v1, p1, Lcom/tencent/luggage/wxa/q9/l;->n:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/tencent/luggage/wxa/q9/l;->l:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object p1, p1, Lcom/tencent/luggage/wxa/q9/l;->p:Ljava/lang/String;

    const/4 v1, 0x2

    aput-object p1, v0, v1

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/g;->h0:[Ljava/lang/String;

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fd/q;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/fd/t;->c(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/j4/g;->F:Z

    return-object p0
.end method
