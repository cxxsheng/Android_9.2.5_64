.class public final Lcom/tencent/luggage/wxa/f0/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/d0/h;
.implements Lcom/tencent/luggage/wxa/g0/e$f;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/tencent/luggage/wxa/f0/d;

.field public final c:I

.field public final d:Lcom/tencent/luggage/wxa/d0/a$a;

.field public final e:Lcom/tencent/luggage/wxa/l0/s$a;

.field public f:Lcom/tencent/luggage/wxa/g0/e;

.field public g:Lcom/tencent/luggage/wxa/d0/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "goog.exo.hls"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m/i;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/f0/d;ILandroid/os/Handler;Lcom/tencent/luggage/wxa/d0/a;)V
    .locals 7

    .line 3
    new-instance v6, Lcom/tencent/luggage/wxa/g0/d;

    invoke-direct {v6}, Lcom/tencent/luggage/wxa/g0/d;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/f0/h;-><init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/f0/d;ILandroid/os/Handler;Lcom/tencent/luggage/wxa/d0/a;Lcom/tencent/luggage/wxa/l0/s$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/f0/d;ILandroid/os/Handler;Lcom/tencent/luggage/wxa/d0/a;Lcom/tencent/luggage/wxa/l0/s$a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/h;->a:Landroid/net/Uri;

    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f0/h;->b:Lcom/tencent/luggage/wxa/f0/d;

    .line 7
    iput p3, p0, Lcom/tencent/luggage/wxa/f0/h;->c:I

    .line 8
    iput-object p6, p0, Lcom/tencent/luggage/wxa/f0/h;->e:Lcom/tencent/luggage/wxa/l0/s$a;

    .line 9
    new-instance p1, Lcom/tencent/luggage/wxa/d0/a$a;

    invoke-direct {p1, p4, p5}, Lcom/tencent/luggage/wxa/d0/a$a;-><init>(Landroid/os/Handler;Lcom/tencent/luggage/wxa/d0/a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/h;->d:Lcom/tencent/luggage/wxa/d0/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/l0/g$a;ILandroid/os/Handler;Lcom/tencent/luggage/wxa/d0/a;)V
    .locals 6

    .line 2
    new-instance v2, Lcom/tencent/luggage/wxa/f0/b;

    invoke-direct {v2, p2}, Lcom/tencent/luggage/wxa/f0/b;-><init>(Lcom/tencent/luggage/wxa/l0/g$a;)V

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/f0/h;-><init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/f0/d;ILandroid/os/Handler;Lcom/tencent/luggage/wxa/d0/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/l0/g$a;Landroid/os/Handler;Lcom/tencent/luggage/wxa/d0/a;)V
    .locals 6

    const/4 v3, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/f0/h;-><init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/l0/g$a;ILandroid/os/Handler;Lcom/tencent/luggage/wxa/d0/a;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/d0/h$b;Lcom/tencent/luggage/wxa/l0/b;)Lcom/tencent/luggage/wxa/d0/g;
    .locals 6

    .line 6
    iget p1, p1, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/a;->a(Z)V

    .line 7
    new-instance p1, Lcom/tencent/luggage/wxa/f0/g;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/f0/h;->f:Lcom/tencent/luggage/wxa/g0/e;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/f0/h;->b:Lcom/tencent/luggage/wxa/f0/d;

    iget v3, p0, Lcom/tencent/luggage/wxa/f0/h;->c:I

    iget-object v4, p0, Lcom/tencent/luggage/wxa/f0/h;->d:Lcom/tencent/luggage/wxa/d0/a$a;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/f0/g;-><init>(Lcom/tencent/luggage/wxa/g0/e;Lcom/tencent/luggage/wxa/f0/d;ILcom/tencent/luggage/wxa/d0/a$a;Lcom/tencent/luggage/wxa/l0/b;)V

    return-object p1
.end method

.method public a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/h;->f:Lcom/tencent/luggage/wxa/g0/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g0/e;->d()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/d0/g;)V
    .locals 0

    .line 8
    check-cast p1, Lcom/tencent/luggage/wxa/f0/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f0/g;->i()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/g0/b;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 9
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/g0/b;->m:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_0

    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_0
    move-wide v8, v5

    :goto_0
    if-eqz v2, :cond_1

    .line 10
    iget-wide v10, v1, Lcom/tencent/luggage/wxa/g0/b;->e:J

    invoke-static {v10, v11}, Lcom/tencent/luggage/wxa/m/b;->b(J)J

    move-result-wide v10

    goto :goto_1

    :cond_1
    move-wide v10, v5

    .line 11
    :goto_1
    iget-wide v12, v1, Lcom/tencent/luggage/wxa/g0/b;->d:J

    .line 12
    iget-object v2, v0, Lcom/tencent/luggage/wxa/f0/h;->f:Lcom/tencent/luggage/wxa/g0/e;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/g0/e;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 13
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/g0/b;->l:Z

    if-eqz v2, :cond_2

    iget-wide v14, v1, Lcom/tencent/luggage/wxa/g0/b;->e:J

    iget-wide v3, v1, Lcom/tencent/luggage/wxa/g0/b;->p:J

    add-long/2addr v14, v3

    goto :goto_2

    :cond_2
    move-wide v14, v5

    .line 14
    :goto_2
    iget-object v2, v1, Lcom/tencent/luggage/wxa/g0/b;->o:Ljava/util/List;

    cmp-long v3, v12, v5

    if-nez v3, :cond_4

    .line 15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    const-wide/16 v18, 0x0

    goto :goto_3

    .line 16
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/g0/b$a;

    iget-wide v3, v2, Lcom/tencent/luggage/wxa/g0/b$a;->d:J

    move-wide/from16 v18, v3

    goto :goto_3

    :cond_4
    move-wide/from16 v18, v12

    .line 17
    :goto_3
    new-instance v2, Lcom/tencent/luggage/wxa/d0/m;

    iget-wide v3, v1, Lcom/tencent/luggage/wxa/g0/b;->p:J

    iget-wide v5, v1, Lcom/tencent/luggage/wxa/g0/b;->e:J

    const/16 v20, 0x1

    iget-boolean v7, v1, Lcom/tencent/luggage/wxa/g0/b;->l:Z

    xor-int/lit8 v21, v7, 0x1

    move-object v7, v2

    move-wide v12, v14

    move-wide v14, v3

    move-wide/from16 v16, v5

    invoke-direct/range {v7 .. v21}, Lcom/tencent/luggage/wxa/d0/m;-><init>(JJJJJJZZ)V

    goto :goto_5

    :cond_5
    cmp-long v2, v12, v5

    if-nez v2, :cond_6

    const-wide/16 v18, 0x0

    goto :goto_4

    :cond_6
    move-wide/from16 v18, v12

    .line 18
    :goto_4
    new-instance v2, Lcom/tencent/luggage/wxa/d0/m;

    iget-wide v3, v1, Lcom/tencent/luggage/wxa/g0/b;->e:J

    iget-wide v14, v1, Lcom/tencent/luggage/wxa/g0/b;->p:J

    add-long v12, v3, v14

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object v7, v2

    move-wide/from16 v16, v3

    invoke-direct/range {v7 .. v21}, Lcom/tencent/luggage/wxa/d0/m;-><init>(JJJJJJZZ)V

    .line 19
    :goto_5
    iget-object v3, v0, Lcom/tencent/luggage/wxa/f0/h;->g:Lcom/tencent/luggage/wxa/d0/h$a;

    new-instance v4, Lcom/tencent/luggage/wxa/f0/e;

    iget-object v5, v0, Lcom/tencent/luggage/wxa/f0/h;->f:Lcom/tencent/luggage/wxa/g0/e;

    .line 20
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/g0/e;->a()Lcom/tencent/luggage/wxa/g0/a;

    move-result-object v5

    invoke-direct {v4, v5, v1}, Lcom/tencent/luggage/wxa/f0/e;-><init>(Lcom/tencent/luggage/wxa/g0/a;Lcom/tencent/luggage/wxa/g0/b;)V

    .line 21
    invoke-interface {v3, v2, v4}, Lcom/tencent/luggage/wxa/d0/h$a;->a(Lcom/tencent/luggage/wxa/m/u;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/e;ZLcom/tencent/luggage/wxa/d0/h$a;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f0/h;->f:Lcom/tencent/luggage/wxa/g0/e;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 2
    new-instance p1, Lcom/tencent/luggage/wxa/g0/e;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/f0/h;->a:Landroid/net/Uri;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/f0/h;->b:Lcom/tencent/luggage/wxa/f0/d;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/f0/h;->d:Lcom/tencent/luggage/wxa/d0/a$a;

    iget v4, p0, Lcom/tencent/luggage/wxa/f0/h;->c:I

    iget-object v6, p0, Lcom/tencent/luggage/wxa/f0/h;->e:Lcom/tencent/luggage/wxa/l0/s$a;

    move-object v0, p1

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/g0/e;-><init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/f0/d;Lcom/tencent/luggage/wxa/d0/a$a;ILcom/tencent/luggage/wxa/g0/e$f;Lcom/tencent/luggage/wxa/l0/s$a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/h;->f:Lcom/tencent/luggage/wxa/g0/e;

    .line 3
    iput-object p3, p0, Lcom/tencent/luggage/wxa/f0/h;->g:Lcom/tencent/luggage/wxa/d0/h$a;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g0/e;->f()V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/h;->f:Lcom/tencent/luggage/wxa/g0/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g0/e;->e()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/luggage/wxa/f0/h;->f:Lcom/tencent/luggage/wxa/g0/e;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lcom/tencent/luggage/wxa/f0/h;->g:Lcom/tencent/luggage/wxa/d0/h$a;

    .line 12
    .line 13
    return-void
.end method
