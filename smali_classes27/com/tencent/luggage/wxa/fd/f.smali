.class public abstract Lcom/tencent/luggage/wxa/fd/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f121b51

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/y0;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/fd/f;->a:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/j4/d;)Lcom/tencent/luggage/wxa/cf/a;
    .locals 8

    .line 76
    iget-object p0, p0, Lcom/tencent/luggage/wxa/j4/d;->a0:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 77
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/h;->b()Lcom/tencent/luggage/wxa/fd/h;

    move-result-object v0

    .line 78
    new-instance v1, Lcom/tencent/luggage/wxa/cf/a;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/cf/a;-><init>()V

    .line 79
    iget v2, v0, Lcom/tencent/luggage/wxa/fd/h;->d:I

    int-to-long v2, v2

    iput-wide v2, v1, Lcom/tencent/luggage/wxa/cf/a;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const-wide/16 v6, 0x12c

    if-gtz v2, :cond_0

    .line 80
    iput-wide v6, v1, Lcom/tencent/luggage/wxa/cf/a;->b:J

    .line 81
    :cond_0
    iget v2, p0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->m:I

    int-to-long v2, v2

    iput-wide v2, v1, Lcom/tencent/luggage/wxa/cf/a;->a:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    const-wide/16 v2, 0xa

    .line 82
    iput-wide v2, v1, Lcom/tencent/luggage/wxa/cf/a;->a:J

    .line 83
    :cond_1
    iget v2, p0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->C:I

    int-to-long v2, v2

    iput-wide v2, v1, Lcom/tencent/luggage/wxa/cf/a;->c:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    .line 84
    iput-wide v6, v1, Lcom/tencent/luggage/wxa/cf/a;->c:J

    .line 85
    :cond_2
    iget v2, p0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->D:I

    int-to-long v2, v2

    iput-wide v2, v1, Lcom/tencent/luggage/wxa/cf/a;->d:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_3

    const-wide/16 v2, 0x64

    .line 86
    iput-wide v2, v1, Lcom/tencent/luggage/wxa/cf/a;->d:J

    .line 87
    :cond_3
    iget-wide v2, v0, Lcom/tencent/luggage/wxa/fd/h;->X:J

    iput-wide v2, v1, Lcom/tencent/luggage/wxa/cf/a;->e:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_4

    const-wide/16 v2, 0x1e

    .line 88
    iput-wide v2, v1, Lcom/tencent/luggage/wxa/cf/a;->e:J

    .line 89
    :cond_4
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->V:J

    iput-wide v2, v1, Lcom/tencent/luggage/wxa/cf/a;->f:J

    cmp-long p0, v2, v4

    if-gtz p0, :cond_5

    const-wide/16 v2, 0xc8

    .line 90
    iput-wide v2, v1, Lcom/tencent/luggage/wxa/cf/a;->f:J

    :cond_5
    return-object v1
.end method

.method public static a(Lcom/tencent/luggage/wxa/c5/e;)Lcom/tencent/luggage/wxa/qc/a;
    .locals 3

    .line 55
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object p0

    .line 57
    new-instance v1, Lcom/tencent/luggage/wxa/qc/a;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/qc/a;-><init>()V

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fd/q;->a()I

    move-result v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/mc/e$a;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 59
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/b;->h()Ljava/util/Set;

    move-result-object v0

    const-string/jumbo v2, "audio"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/tencent/luggage/wxa/qc/a;->a:Z

    .line 60
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/b;->h()Ljava/util/Set;

    move-result-object v0

    const-string/jumbo v2, "location"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/tencent/luggage/wxa/qc/a;->b:Z

    .line 61
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/b;->h()Ljava/util/Set;

    move-result-object p0

    const-string/jumbo v0, "bluetooth"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    iput-boolean p0, v1, Lcom/tencent/luggage/wxa/qc/a;->c:Z

    goto :goto_0

    .line 62
    :cond_1
    iget-boolean p0, v0, Lcom/tencent/luggage/wxa/fd/q;->e:Z

    iput-boolean p0, v1, Lcom/tencent/luggage/wxa/qc/a;->a:Z

    .line 63
    iget-boolean p0, v0, Lcom/tencent/luggage/wxa/fd/q;->f:Z

    iput-boolean p0, v1, Lcom/tencent/luggage/wxa/qc/a;->b:Z

    .line 64
    iget-boolean p0, v0, Lcom/tencent/luggage/wxa/fd/q;->g:Z

    iput-boolean p0, v1, Lcom/tencent/luggage/wxa/qc/a;->c:Z

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static a(Lcom/tencent/luggage/wxa/j4/g;)Lcom/tencent/luggage/wxa/rj/a;
    .locals 5

    .line 91
    new-instance v0, Lcom/tencent/luggage/wxa/rj/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/rj/a;-><init>()V

    .line 92
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/j4/g;->G:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 93
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/q;->a()I

    move-result v1

    if-eq v1, v3, :cond_0

    .line 94
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/q;->a()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    invoke-static {}, Lcom/tencent/luggage/wxa/un/x0;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/rj/a;->a:Z

    .line 95
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/q;->a()I

    move-result v1

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/rj/a;->b:Z

    .line 96
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/j4/g;->F:Z

    iput-boolean p0, v0, Lcom/tencent/luggage/wxa/rj/a;->c:Z

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/j4/g;Lcom/tencent/luggage/wxa/fd/b;)Lcom/tencent/luggage/wxa/zi/a;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/tencent/luggage/wxa/zi/a;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/zi/a;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->p()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/zi/a;->a:Z

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fd/f;->c(Lcom/tencent/luggage/wxa/j4/g;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/zi/a;->b:Z

    .line 5
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fd/b;->g()Lcom/tencent/luggage/wxa/fd/b$d;

    move-result-object v2

    iget v2, v2, Lcom/tencent/luggage/wxa/fd/b$d;->a:I

    if-lez v2, :cond_2

    .line 6
    iput v2, v1, Lcom/tencent/luggage/wxa/zi/a;->c:I

    .line 7
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fd/b;->g()Lcom/tencent/luggage/wxa/fd/b$d;

    move-result-object v2

    iget v2, v2, Lcom/tencent/luggage/wxa/fd/b$d;->b:I

    if-lez v2, :cond_3

    .line 8
    iput v2, v1, Lcom/tencent/luggage/wxa/zi/a;->d:I

    .line 9
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fd/b;->g()Lcom/tencent/luggage/wxa/fd/b$d;

    move-result-object v2

    iget v2, v2, Lcom/tencent/luggage/wxa/fd/b$d;->c:I

    if-lez v2, :cond_4

    .line 10
    iput v2, v1, Lcom/tencent/luggage/wxa/zi/a;->e:I

    .line 11
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fd/b;->g()Lcom/tencent/luggage/wxa/fd/b$d;

    move-result-object v2

    iget v2, v2, Lcom/tencent/luggage/wxa/fd/b$d;->d:I

    if-lez v2, :cond_5

    .line 12
    iput v2, v1, Lcom/tencent/luggage/wxa/zi/a;->f:I

    .line 13
    :cond_5
    iget v2, p1, Lcom/tencent/luggage/wxa/j4/g;->O:I

    iput v2, v1, Lcom/tencent/luggage/wxa/zi/a;->g:I

    .line 14
    iget v2, p1, Lcom/tencent/luggage/wxa/j4/g;->R:I

    iput v2, v1, Lcom/tencent/luggage/wxa/zi/a;->h:I

    .line 15
    iget v2, p1, Lcom/tencent/luggage/wxa/j4/g;->P:I

    iput v2, v1, Lcom/tencent/luggage/wxa/zi/a;->i:I

    .line 16
    iget v2, p1, Lcom/tencent/luggage/wxa/j4/g;->Q:I

    iput v2, v1, Lcom/tencent/luggage/wxa/zi/a;->j:I

    .line 17
    iget-object v2, p1, Lcom/tencent/luggage/wxa/j4/g;->X:Ljava/util/ArrayList;

    iput-object v2, v1, Lcom/tencent/luggage/wxa/zi/a;->k:Ljava/util/ArrayList;

    .line 18
    iget-object v2, p1, Lcom/tencent/luggage/wxa/j4/g;->Y:Ljava/util/ArrayList;

    iput-object v2, v1, Lcom/tencent/luggage/wxa/zi/a;->l:Ljava/util/ArrayList;

    .line 19
    iget-object v2, p1, Lcom/tencent/luggage/wxa/j4/g;->Z:Ljava/util/ArrayList;

    iput-object v2, v1, Lcom/tencent/luggage/wxa/zi/a;->m:Ljava/util/ArrayList;

    .line 20
    iget-object v2, p1, Lcom/tencent/luggage/wxa/j4/g;->a0:Ljava/util/ArrayList;

    iput-object v2, v1, Lcom/tencent/luggage/wxa/zi/a;->C:Ljava/util/ArrayList;

    .line 21
    iget-object v2, p1, Lcom/tencent/luggage/wxa/j4/g;->b0:Ljava/util/ArrayList;

    iput-object v2, v1, Lcom/tencent/luggage/wxa/zi/a;->D:Ljava/util/ArrayList;

    .line 22
    iget-object v2, p1, Lcom/tencent/luggage/wxa/j4/g;->c0:Ljava/util/ArrayList;

    iput-object v2, v1, Lcom/tencent/luggage/wxa/zi/a;->E:Ljava/util/ArrayList;

    .line 23
    iget-object v2, p1, Lcom/tencent/luggage/wxa/j4/g;->g0:Lcom/tencent/luggage/wxa/fd/h;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/h;->m:Lcom/tencent/luggage/wxa/fd/h$e;

    iget v5, v2, Lcom/tencent/luggage/wxa/fd/h$e;->a:I

    const/4 v6, 0x2

    if-ne v5, v4, :cond_6

    .line 24
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/h$e;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_7

    .line 25
    iput-object v2, v1, Lcom/tencent/luggage/wxa/zi/a;->F:Ljava/util/ArrayList;

    goto :goto_2

    :cond_6
    if-ne v5, v6, :cond_7

    .line 26
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/h$e;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_7

    .line 27
    iput-object v2, v1, Lcom/tencent/luggage/wxa/zi/a;->G:Ljava/util/ArrayList;

    .line 28
    :cond_7
    :goto_2
    iput v5, v1, Lcom/tencent/luggage/wxa/zi/a;->N:I

    .line 29
    invoke-static {p0}, Lcom/tencent/luggage/wxa/fd/f;->a(Lcom/tencent/luggage/wxa/ic/g;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/luggage/wxa/zi/a;->H:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->l()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 31
    iget-object v2, p1, Lcom/tencent/luggage/wxa/j4/g;->g0:Lcom/tencent/luggage/wxa/fd/h;

    iget v2, v2, Lcom/tencent/luggage/wxa/fd/h;->N:I

    goto :goto_3

    .line 32
    :cond_8
    iget-object v2, p1, Lcom/tencent/luggage/wxa/j4/g;->g0:Lcom/tencent/luggage/wxa/fd/h;

    iget v2, v2, Lcom/tencent/luggage/wxa/fd/h;->e:I

    :goto_3
    iput v2, v1, Lcom/tencent/luggage/wxa/zi/a;->I:I

    .line 33
    iget-boolean v2, p1, Lcom/tencent/luggage/wxa/j4/g;->T:Z

    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/zi/a;->J:Z

    .line 34
    iget-boolean v2, p1, Lcom/tencent/luggage/wxa/j4/g;->U:Z

    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/zi/a;->P:Z

    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/f;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/luggage/wxa/zi/a;->K:Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/Object;

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    iget-object v5, v1, Lcom/tencent/luggage/wxa/zi/a;->K:Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v5, "runtime(%s).getNetworkConfig.userAgentString = [ %s ]"

    const-string/jumbo v6, "Luggage.FULL.AppBrandConfigAdapter"

    invoke-static {v6, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    const-class v2, Lcom/tencent/luggage/wxa/dg/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/dg/a;

    if-eqz v2, :cond_9

    .line 38
    iget-object p2, p2, Lcom/tencent/luggage/wxa/fd/b;->U:Ljava/lang/String;

    invoke-interface {v2, p2}, Lcom/tencent/luggage/wxa/dg/a;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dg/c;

    move-result-object p2

    iput-object p2, v1, Lcom/tencent/luggage/wxa/zi/a;->L:Lcom/tencent/luggage/wxa/dg/c;

    goto :goto_4

    :cond_9
    const-string/jumbo p2, ""

    const-string/jumbo v2, "getNetworkConfig, referrerHelper is null"

    .line 39
    invoke-static {p2, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :goto_4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fd/f;->b(Lcom/tencent/luggage/wxa/j4/g;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcom/tencent/luggage/wxa/zi/a;->M:Ljava/lang/String;

    .line 41
    iget-boolean p2, v0, Lcom/tencent/luggage/wxa/j4/d;->Q:Z

    iput-boolean p2, v1, Lcom/tencent/luggage/wxa/zi/a;->O:Z

    .line 42
    sget-object p2, Lcom/tencent/luggage/wxa/n4/a$b;->a:Lcom/tencent/luggage/wxa/n4/a$b;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n4/a$b;->a()Lcom/tencent/luggage/wxa/n4/b;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 43
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n4/a$b;->a()Lcom/tencent/luggage/wxa/n4/b;

    move-result-object p2

    const-string/jumbo v0, "clicfg_appbrand_network_check_user_trust_ca"

    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/n4/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p2, v0, v3

    const-string/jumbo v2, "exptCheckCA = %s"

    .line 44
    invoke-static {v6, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "false"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 46
    iput-boolean v3, v1, Lcom/tencent/luggage/wxa/zi/a;->R:Z

    goto :goto_5

    :cond_a
    const-string/jumbo p2, "exptCheckCA has no delegate"

    .line 47
    invoke-static {v6, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    :cond_b
    :goto_5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/q;->a()I

    move-result p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/mc/e$a;->a(I)Z

    move-result p1

    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/zi/a;->Q:Z

    if-nez p1, :cond_c

    .line 49
    iget-object p1, v1, Lcom/tencent/luggage/wxa/zi/a;->H:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_10

    .line 50
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_d

    move-object p0, p1

    goto :goto_6

    .line 51
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object p0

    :goto_6
    if-nez p0, :cond_e

    goto :goto_7

    .line 52
    :cond_e
    const-class p1, Lcom/tencent/luggage/wxa/fi/q;

    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tencent/luggage/wxa/fi/q;

    :goto_7
    if-eqz p1, :cond_f

    .line 53
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/fi/q;->g()Z

    move-result p0

    if-eqz p0, :cond_f

    move v3, v4

    :cond_f
    if-nez v3, :cond_10

    .line 54
    invoke-static {v1}, Lcom/tencent/luggage/wxa/zi/q;->b(Lcom/tencent/luggage/wxa/zi/a;)Lcom/tencent/luggage/wxa/zi/t;

    :cond_10
    return-object v1
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 97
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o;->d()Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/fd/a0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;)Ljava/util/ArrayList;
    .locals 3

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    new-instance v1, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 67
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->P()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p0

    const-string/jumbo v2, "cer"

    invoke-interface {p0, v2, v1}, Lcom/tencent/luggage/wxa/rc/r;->readFile(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 68
    iget-object p0, v1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    return-object v0

    .line 69
    :cond_0
    iget-object p0, v1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/uk/c;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object p0

    .line 70
    :try_start_0
    new-instance v1, Lcom/tencent/luggage/wxa/in/t6;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/in/t6;-><init>()V

    .line 71
    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 72
    iget-object p0, v1, Lcom/tencent/luggage/wxa/in/t6;->d:Ljava/util/LinkedList;

    if-nez p0, :cond_1

    return-object v0

    .line 73
    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/gn/c;

    .line 74
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/c;->a()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readPkgCertificate, parse error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, ""

    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public static b()Lcom/tencent/luggage/wxa/vk/c0$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vk/c0$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/vk/c0$a;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/h;->b()Lcom/tencent/luggage/wxa/fd/h;

    move-result-object v1

    .line 3
    iget v1, v1, Lcom/tencent/luggage/wxa/fd/h;->K:I

    iput v1, v0, Lcom/tencent/luggage/wxa/vk/c0$a;->e:I

    return-object v0
.end method

.method public static b(Lcom/tencent/luggage/wxa/j4/g;)Ljava/lang/String;
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/g;->g0:Lcom/tencent/luggage/wxa/fd/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/h;->m:Lcom/tencent/luggage/wxa/fd/h$e;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/h$e;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, ""

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/fd/f;->a:Ljava/lang/String;

    .line 8
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "https://"

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "/"

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/q;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    iget p0, p0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "/page-frame.html"

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/tencent/luggage/wxa/j4/g;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v0, v2

    .line 20
    :goto_1
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/j4/g;->I:Z

    .line 21
    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/j4/g;->H:Z

    .line 27
    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    :cond_2
    move v1, v2

    .line 31
    :cond_3
    return v1

    .line 32
    :cond_4
    if-eqz v0, :cond_5

    .line 33
    .line 34
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/j4/g;->F:Z

    .line 35
    .line 36
    if-nez p0, :cond_6

    .line 37
    .line 38
    :cond_5
    move v1, v2

    .line 39
    :cond_6
    return v1
.end method
