.class public Lcom/tencent/luggage/wxa/zi/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final A:Z

.field public B:Z

.field public a:I

.field public b:[B

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/tencent/luggage/wxa/zi/d$e;

.field public f:Ljava/util/Map;

.field public g:Ljava/util/ArrayList;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/net/HttpURLConnection;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Runnable;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:I

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;[BILcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;ZZZZLjava/lang/String;ILjava/lang/String;ZZZ)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xf

    .line 2
    iput v1, v0, Lcom/tencent/luggage/wxa/zi/e;->h:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lcom/tencent/luggage/wxa/zi/e;->o:Ljava/lang/Runnable;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/zi/e;->p:Z

    .line 5
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/zi/e;->q:Z

    .line 6
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/zi/e;->r:Z

    .line 7
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/zi/e;->s:Z

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/zi/e;->t:Z

    .line 9
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/zi/e;->u:Z

    .line 10
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/zi/e;->v:Z

    .line 11
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/zi/e;->z:Z

    .line 12
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/zi/e;->B:Z

    move-object v1, p1

    .line 13
    iput-object v1, v0, Lcom/tencent/luggage/wxa/zi/e;->c:Ljava/lang/String;

    move-object v1, p2

    .line 14
    iput-object v1, v0, Lcom/tencent/luggage/wxa/zi/e;->b:[B

    move-object v1, p4

    .line 15
    iput-object v1, v0, Lcom/tencent/luggage/wxa/zi/e;->e:Lcom/tencent/luggage/wxa/zi/d$e;

    move v1, p3

    .line 16
    iput v1, v0, Lcom/tencent/luggage/wxa/zi/e;->a:I

    move-object v1, p5

    .line 17
    iput-object v1, v0, Lcom/tencent/luggage/wxa/zi/e;->d:Ljava/lang/String;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/zi/e;->m:J

    move v1, p6

    .line 19
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/zi/e;->q:Z

    move v1, p7

    .line 20
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/zi/e;->r:Z

    move v1, p9

    .line 21
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/zi/e;->u:Z

    move v1, p8

    .line 22
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/zi/e;->s:Z

    move-object v1, p10

    .line 23
    iput-object v1, v0, Lcom/tencent/luggage/wxa/zi/e;->w:Ljava/lang/String;

    move v1, p11

    .line 24
    iput v1, v0, Lcom/tencent/luggage/wxa/zi/e;->x:I

    move-object v1, p12

    .line 25
    iput-object v1, v0, Lcom/tencent/luggage/wxa/zi/e;->y:Ljava/lang/String;

    move/from16 v1, p13

    .line 26
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/zi/e;->z:Z

    move/from16 v1, p14

    .line 27
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/zi/e;->A:Z

    move/from16 v1, p15

    .line 28
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/zi/e;->B:Z

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zi/e;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zi/e;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zi/e;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public a()Lcom/tencent/luggage/wxa/zi/d$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/e;->e:Lcom/tencent/luggage/wxa/zi/d$e;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/zi/e;->h:I

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/e;->o:Ljava/lang/Runnable;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/e;->l:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/e;->k:Ljava/net/HttpURLConnection;

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/e;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/e;->f:Ljava/util/Map;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/zi/e;->p:Z

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/zi/e;->h:I

    return v0
.end method

.method public b(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/zi/e;->x:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/e;->n:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/zi/e;->v:Z

    return-void
.end method

.method public c()Ljava/net/HttpURLConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/e;->k:Ljava/net/HttpURLConnection;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/e;->w:Ljava/lang/String;

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/zi/e;->u:Z

    return-void
.end method

.method public d()I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/zi/e;->m:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/e;->i:Ljava/lang/String;

    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/zi/e;->q:Z

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/e;->l:Ljava/lang/String;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/e;->j:Ljava/lang/String;

    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/zi/e;->s:Z

    return-void
.end method

.method public f()J
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/e;->b:[B

    if-eqz v0, :cond_0

    .line 3
    array-length v0, v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/e;->c:Ljava/lang/String;

    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/zi/e;->t:Z

    return-void
.end method

.method public g()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/e;->g:Ljava/util/ArrayList;

    return-object v0
.end method

.method public g(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/zi/e;->r:Z

    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zi/e;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/e;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zi/e;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zi/e;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/e;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/e;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/e;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/zi/e;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public q()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/e;->b:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/e;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/e;->o:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/e;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/zi/e;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zi/e;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zi/e;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zi/e;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zi/e;->t:Z

    .line 2
    .line 3
    return v0
.end method
