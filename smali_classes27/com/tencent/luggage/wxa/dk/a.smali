.class public final Lcom/tencent/luggage/wxa/dk/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/dk/e;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/tencent/luggage/wxa/c5/e;

.field public d:Landroid/content/Intent;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lcom/tencent/luggage/wxa/dk/h;

.field public i:Lcom/tencent/luggage/wxa/dk/i;

.field public j:Lcom/tencent/luggage/wxa/dk/k;

.field public k:Lcom/tencent/luggage/wxa/dk/l;

.field public volatile l:Lcom/tencent/luggage/wxa/dk/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/a;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/a;->f:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/a;->g:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->h:Lcom/tencent/luggage/wxa/dk/h;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->i:Lcom/tencent/luggage/wxa/dk/i;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->j:Lcom/tencent/luggage/wxa/dk/k;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->k:Lcom/tencent/luggage/wxa/dk/l;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->l:Lcom/tencent/luggage/wxa/dk/g;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dk/a;->c:Lcom/tencent/luggage/wxa/c5/e;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dk/l;->a(Lcom/tencent/luggage/wxa/c5/e;)Lcom/tencent/luggage/wxa/dk/l;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dk/a;->k:Lcom/tencent/luggage/wxa/dk/l;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/a;->e()V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/dk/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->l:Lcom/tencent/luggage/wxa/dk/g;

    return-object v0
.end method

.method public a(J)V
    .locals 1

    const/4 v0, 0x4

    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/dk/a;->a(JI)V

    return-void
.end method

.method public final a(JI)V
    .locals 5

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->c:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 22
    :cond_0
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    iget v0, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    .line 23
    const-class v1, Lcom/tencent/luggage/wxa/ak/d;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ak/d;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/dk/a;->b:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v2, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v2, p2

    iget-object p1, p0, Lcom/tencent/luggage/wxa/dk/a;->c:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object p1

    iget p1, p1, Lcom/tencent/luggage/wxa/j4/d;->I:I

    add-int/lit16 p1, p1, 0x3e8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v2, p2

    const/16 p1, 0x34e7

    .line 25
    invoke-interface {v1, p1, v2}, Lcom/tencent/luggage/wxa/ak/d;->a(I[Ljava/lang/Object;)V

    return-void
.end method

.method public a(JLcom/tencent/luggage/wxa/lj/k1;)V
    .locals 18

    move-wide/from16 v0, p1

    .line 16
    sget-object v2, Lcom/tencent/luggage/wxa/dk/a$a;->a:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_1

    if-eq v2, v6, :cond_0

    if-eq v2, v5, :cond_0

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    move-object/from16 v2, p0

    move v8, v6

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    move v8, v5

    goto :goto_0

    :cond_1
    move-object/from16 v2, p0

    move v8, v7

    .line 17
    :goto_0
    invoke-virtual {v2, v0, v1, v8}, Lcom/tencent/luggage/wxa/dk/a;->a(JI)V

    .line 18
    const-class v8, Lcom/tencent/luggage/wxa/ak/b;

    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v11, 0x186

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x1

    const/16 v17, 0x0

    invoke-interface/range {v10 .. v17}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    long-to-int v0, v0

    .line 19
    div-int/lit16 v0, v0, 0xfa

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x7

    goto :goto_1

    :pswitch_0
    const/4 v3, 0x6

    goto :goto_1

    :pswitch_1
    move v3, v4

    goto :goto_1

    :pswitch_2
    move v3, v5

    goto :goto_1

    :pswitch_3
    move v3, v6

    goto :goto_1

    :pswitch_4
    move v3, v7

    .line 20
    :goto_1
    :pswitch_5
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/tencent/luggage/wxa/ak/b;

    int-to-long v7, v3

    const-wide/16 v5, 0x186

    const-wide/16 v9, 0x1

    const/4 v11, 0x0

    invoke-interface/range {v4 .. v11}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/content/Intent;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dk/a;->d:Landroid/content/Intent;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 3

    if-nez p2, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->h:Lcom/tencent/luggage/wxa/dk/h;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/a;->c:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p2, v2}, Lcom/tencent/luggage/wxa/dk/h;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->j:Lcom/tencent/luggage/wxa/dk/k;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/tencent/luggage/wxa/dk/k;->a(Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;)V

    .line 14
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/dk/a;->i:Lcom/tencent/luggage/wxa/dk/i;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/dk/i;->b(Lcom/tencent/luggage/wxa/m4/b;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 4

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/lj/k1;->h:Lcom/tencent/luggage/wxa/lj/k1;

    const/4 v1, 0x0

    if-ne v0, p3, :cond_0

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/dk/a;->g:Z

    if-eqz v2, :cond_0

    .line 4
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/dk/a;->g:Z

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/a;->e()V

    goto :goto_0

    .line 6
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/dk/a;->g:Z

    :goto_0
    if-eq v0, p3, :cond_1

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-ne p2, p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->l:Lcom/tencent/luggage/wxa/dk/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v3, v2

    goto :goto_1

    :cond_3
    move-object v3, p2

    :goto_1
    invoke-interface {v0, p1, v3, p3}, Lcom/tencent/luggage/wxa/dk/f;->a(Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/lj/k1;)V

    if-nez v1, :cond_4

    .line 9
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m4/b;->u1()Lcom/tencent/luggage/wxa/dk/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/dk/b;->g()V

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/dk/a;->a(Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/m4/b;)V

    goto :goto_2

    .line 11
    :cond_4
    invoke-virtual {p0, p1, v2}, Lcom/tencent/luggage/wxa/dk/a;->a(Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/m4/b;)V

    :goto_2
    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/dk/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->k:Lcom/tencent/luggage/wxa/dk/l;

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/a;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dk/a;->d(Lcom/tencent/luggage/wxa/m4/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->d:Landroid/content/Intent;

    return-object v0
.end method

.method public c(Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->d:Landroid/content/Intent;

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/a;->f:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/dk/a;->f:Z

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->l:Lcom/tencent/luggage/wxa/dk/g;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/dk/f;->c(Lcom/tencent/luggage/wxa/m4/b;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->i:Lcom/tencent/luggage/wxa/dk/i;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/dk/i;->a(Lcom/tencent/luggage/wxa/m4/b;)V

    return-void
.end method

.method public d()Lcom/tencent/luggage/wxa/dk/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->j:Lcom/tencent/luggage/wxa/dk/k;

    return-object v0
.end method

.method public d(Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/a;->e:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->l:Lcom/tencent/luggage/wxa/dk/g;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/dk/f;->d(Lcom/tencent/luggage/wxa/m4/b;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->u1()Lcom/tencent/luggage/wxa/dk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dk/b;->g()V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->h:Lcom/tencent/luggage/wxa/dk/h;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/a;->c:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/dk/h;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/m4/b;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->j:Lcom/tencent/luggage/wxa/dk/k;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/dk/k;->a(Lcom/tencent/luggage/wxa/m4/b;)V

    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const-string/jumbo v1, "MicroMsg.AppBrandPageContainerReporter"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "resetSession with dummy model, stack %s"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/luggage/wxa/dk/g;->a:Lcom/tencent/luggage/wxa/dk/g;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->l:Lcom/tencent/luggage/wxa/dk/g;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/luggage/wxa/dk/i;->a()Lcom/tencent/luggage/wxa/dk/i;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->i:Lcom/tencent/luggage/wxa/dk/i;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/luggage/wxa/dk/h;->a()Lcom/tencent/luggage/wxa/dk/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->h:Lcom/tencent/luggage/wxa/dk/h;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/luggage/wxa/dk/k;->a()Lcom/tencent/luggage/wxa/dk/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->j:Lcom/tencent/luggage/wxa/dk/k;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->c:Lcom/tencent/luggage/wxa/c5/e;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->j()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/a;->c:Lcom/tencent/luggage/wxa/c5/e;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Lcom/tencent/luggage/wxa/j4/d;->N:Lcom/tencent/luggage/wxa/fd/n;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dk/d;->a(Lcom/tencent/luggage/wxa/fd/n;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/a;->l:Lcom/tencent/luggage/wxa/dk/g;

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/a;->l:Lcom/tencent/luggage/wxa/dk/g;

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/dk/g;->peek()Lcom/tencent/luggage/wxa/dk/g$b;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/a;->l:Lcom/tencent/luggage/wxa/dk/g;

    .line 91
    .line 92
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/dk/g;->peek()Lcom/tencent/luggage/wxa/dk/g$b;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v2, v2, Lcom/tencent/luggage/wxa/dk/g$b;->b:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/a;->c:Lcom/tencent/luggage/wxa/c5/e;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->O()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_0
    new-instance v3, Lcom/tencent/luggage/wxa/dk/c;

    .line 106
    .line 107
    invoke-direct {v3, v1, v2}, Lcom/tencent/luggage/wxa/dk/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v3, p0, Lcom/tencent/luggage/wxa/dk/a;->l:Lcom/tencent/luggage/wxa/dk/g;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/a;->c:Lcom/tencent/luggage/wxa/c5/e;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/luggage/wxa/dk/a;->l:Lcom/tencent/luggage/wxa/dk/g;

    .line 115
    .line 116
    invoke-static {v2, v0, v3}, Lcom/tencent/luggage/wxa/dk/h;->a(Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/String;Lcom/tencent/luggage/wxa/dk/g;)Lcom/tencent/luggage/wxa/dk/h;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, p0, Lcom/tencent/luggage/wxa/dk/a;->h:Lcom/tencent/luggage/wxa/dk/h;

    .line 121
    .line 122
    new-instance v2, Ljava/util/LinkedList;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/a;->c:Lcom/tencent/luggage/wxa/c5/e;

    .line 135
    .line 136
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/dk/k;->a(Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/String;Ljava/util/LinkedList;)Lcom/tencent/luggage/wxa/dk/k;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Lcom/tencent/luggage/wxa/dk/a;->j:Lcom/tencent/luggage/wxa/dk/k;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/a;->c:Lcom/tencent/luggage/wxa/c5/e;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/a;->l:Lcom/tencent/luggage/wxa/dk/g;

    .line 145
    .line 146
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/dk/i;->a(Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/String;Lcom/tencent/luggage/wxa/dk/g;)Lcom/tencent/luggage/wxa/dk/i;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/a;->i:Lcom/tencent/luggage/wxa/dk/i;

    .line 151
    .line 152
    return-void
.end method
