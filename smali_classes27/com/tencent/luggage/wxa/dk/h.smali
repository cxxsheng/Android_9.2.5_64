.class public final Lcom/tencent/luggage/wxa/dk/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final D:Lcom/tencent/luggage/wxa/dk/h;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:J

.field public final a:Z

.field public final b:Lcom/tencent/luggage/wxa/dk/g;

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/tencent/luggage/wxa/ic/g;

.field public i:I

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:J

.field public o:J

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:J

.field public t:I

.field public u:I

.field public v:Ljava/lang/String;

.field public w:I

.field public x:Ljava/lang/String;

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dk/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/dk/h;-><init>(ZLcom/tencent/luggage/wxa/dk/g;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/dk/h;->D:Lcom/tencent/luggage/wxa/dk/h;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ZLcom/tencent/luggage/wxa/dk/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/h;->c:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/dk/h;->a:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/luggage/wxa/dk/h;->b:Lcom/tencent/luggage/wxa/dk/g;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/dk/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/dk/h;->D:Lcom/tencent/luggage/wxa/dk/h;

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/String;Lcom/tencent/luggage/wxa/dk/g;)Lcom/tencent/luggage/wxa/dk/h;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/dk/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lcom/tencent/luggage/wxa/dk/h;-><init>(ZLcom/tencent/luggage/wxa/dk/g;)V

    .line 3
    iput-object p1, v0, Lcom/tencent/luggage/wxa/dk/h;->f:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object p1

    .line 5
    iget p2, p1, Lcom/tencent/luggage/wxa/ck/e;->c:I

    iput p2, v0, Lcom/tencent/luggage/wxa/dk/h;->d:I

    .line 6
    iget-object p2, p1, Lcom/tencent/luggage/wxa/ck/e;->d:Ljava/lang/String;

    iput-object p2, v0, Lcom/tencent/luggage/wxa/dk/h;->e:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/tencent/luggage/wxa/dk/h;->g:Ljava/lang/String;

    .line 8
    iput-object p0, v0, Lcom/tencent/luggage/wxa/dk/h;->h:Lcom/tencent/luggage/wxa/ic/g;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object p2

    iget p2, p2, Lcom/tencent/luggage/wxa/fd/i;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Lcom/tencent/luggage/wxa/dk/h;->j:I

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object p0

    iget p0, p0, Lcom/tencent/luggage/wxa/j4/d;->V:I

    iput p0, v0, Lcom/tencent/luggage/wxa/dk/h;->i:I

    .line 11
    iget p0, p1, Lcom/tencent/luggage/wxa/ck/e;->e:I

    iput p0, v0, Lcom/tencent/luggage/wxa/dk/h;->k:I

    .line 12
    iget p0, p1, Lcom/tencent/luggage/wxa/ck/e;->a:I

    iput p0, v0, Lcom/tencent/luggage/wxa/dk/h;->u:I

    .line 13
    iget-object p0, p1, Lcom/tencent/luggage/wxa/ck/e;->b:Ljava/lang/String;

    iput-object p0, v0, Lcom/tencent/luggage/wxa/dk/h;->v:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 1

    .line 14
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/h;->c:Z

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/dk/h;->b(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/m4/b;)V

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/h;->b()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/dk/h;->b(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/m4/b;)V

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/h;->b()V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 37
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/h;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x19

    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/h;->d:I

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/h;->e:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/h;->f:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/h;->g:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget v1, p0, Lcom/tencent/luggage/wxa/dk/h;->i:I

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget v1, p0, Lcom/tencent/luggage/wxa/dk/h;->j:I

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget v1, p0, Lcom/tencent/luggage/wxa/dk/h;->k:I

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/h;->l:Ljava/lang/String;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/h;->m:Ljava/lang/String;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/dk/h;->n:J

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/dk/h;->o:J

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/h;->p:Ljava/lang/String;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    iget v1, p0, Lcom/tencent/luggage/wxa/dk/h;->q:I

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/h;->r:Ljava/lang/String;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/dk/h;->s:J

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    iget v1, p0, Lcom/tencent/luggage/wxa/dk/h;->t:I

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    iget v1, p0, Lcom/tencent/luggage/wxa/dk/h;->u:I

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/h;->v:Ljava/lang/String;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    iget v1, p0, Lcom/tencent/luggage/wxa/dk/h;->w:I

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/h;->x:Ljava/lang/String;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    iget v1, p0, Lcom/tencent/luggage/wxa/dk/h;->y:I

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x14

    aput-object v1, v0, v2

    iget v1, p0, Lcom/tencent/luggage/wxa/dk/h;->z:I

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x15

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/h;->A:Ljava/lang/String;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/h;->B:Ljava/lang/String;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/dk/h;->C:J

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0x18

    aput-object v1, v0, v2

    .line 53
    new-instance v1, Lcom/tencent/luggage/wxa/dk/h$a;

    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/dk/h$a;-><init>(Lcom/tencent/luggage/wxa/dk/h;[Ljava/lang/Object;)V

    .line 54
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/h;->c:Z

    if-eqz v0, :cond_1

    .line 55
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/vk/j;->a()Lcom/tencent/luggage/wxa/uk/l$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->d(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    iget v0, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    iput v0, p0, Lcom/tencent/luggage/wxa/dk/h;->i:I

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/mc/k;->x()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/dk/h;->t:I

    .line 5
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m4/b;->u1()Lcom/tencent/luggage/wxa/dk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dk/b;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/dk/h;->s:J

    .line 6
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m4/b;->u1()Lcom/tencent/luggage/wxa/dk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dk/b;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/dk/h;->n:J

    .line 7
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m4/b;->u1()Lcom/tencent/luggage/wxa/dk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dk/b;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/dk/h;->o:J

    .line 8
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m4/b;->u1()Lcom/tencent/luggage/wxa/dk/b;

    .line 9
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/h;->l:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/h;->x:Ljava/lang/String;

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ck/k;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/h;->m:Ljava/lang/String;

    .line 12
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 13
    iget v0, v0, Lcom/tencent/luggage/wxa/ck/e;->e:I

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/tencent/luggage/wxa/dk/h;->k:I

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/h;->b:Lcom/tencent/luggage/wxa/dk/g;

    invoke-interface {v0, p2}, Lcom/tencent/luggage/wxa/dk/g;->a(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/dk/g$b;

    move-result-object v0

    const-string/jumbo v2, "MicroMsg.AppBrand.Report.kv_13536"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_6

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/e;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/e$d;

    move-result-object v0

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    .line 17
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    aput-object v0, v6, v3

    const-string/jumbo v7, "visitNode (%s) not found, runtime.isFinishing=TRUE, pauseType=%s, maybe closed by user in LoadingSplash"

    invoke-static {v2, v7, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    sget-object v6, Lcom/tencent/luggage/wxa/dk/h$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v3, :cond_4

    if-eq v0, v5, :cond_3

    move-object v0, v4

    goto :goto_1

    .line 19
    :cond_3
    new-instance v0, Lcom/tencent/luggage/wxa/dk/g$d;

    const/4 v5, 0x5

    invoke-direct {v0, v5}, Lcom/tencent/luggage/wxa/dk/g$d;-><init>(I)V

    goto :goto_1

    .line 20
    :cond_4
    new-instance v0, Lcom/tencent/luggage/wxa/dk/g$d;

    const/4 v5, 0x4

    invoke-direct {v0, v5}, Lcom/tencent/luggage/wxa/dk/g$d;-><init>(I)V

    :goto_1
    move-object v5, v4

    goto :goto_2

    :cond_5
    new-array v0, v3, [Ljava/lang/Object;

    .line 21
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v1

    const-string/jumbo v5, "visitNode (%s) not found, maybe page switching to quickly"

    invoke-static {v2, v5, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v4

    move-object v5, v0

    goto :goto_2

    .line 22
    :cond_6
    iget-object v5, v0, Lcom/tencent/luggage/wxa/dk/g$b;->c:Lcom/tencent/luggage/wxa/dk/g$d;

    .line 23
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dk/g$b;->d:Lcom/tencent/luggage/wxa/dk/g$c;

    move-object v8, v5

    move-object v5, v0

    move-object v0, v8

    :goto_2
    if-nez v0, :cond_7

    move v6, v1

    goto :goto_3

    .line 24
    :cond_7
    iget v6, v0, Lcom/tencent/luggage/wxa/dk/g$d;->a:I

    :goto_3
    iput v6, p0, Lcom/tencent/luggage/wxa/dk/h;->q:I

    if-nez v0, :cond_8

    move-object v0, v4

    goto :goto_4

    .line 25
    :cond_8
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dk/g$d;->b:Ljava/lang/String;

    :goto_4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/h;->r:Ljava/lang/String;

    if-nez v5, :cond_9

    goto :goto_5

    .line 26
    :cond_9
    iget-object v4, v5, Lcom/tencent/luggage/wxa/dk/g$c;->a:Ljava/lang/String;

    :goto_5
    iput-object v4, p0, Lcom/tencent/luggage/wxa/dk/h;->p:Ljava/lang/String;

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/h;->b:Lcom/tencent/luggage/wxa/dk/g;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/dk/h;->x:Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/tencent/luggage/wxa/dk/g;->a(Ljava/lang/String;)Z

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/dk/h;->w:I

    .line 28
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/j4/d;

    if-eqz p1, :cond_a

    .line 29
    iget v0, p1, Lcom/tencent/luggage/wxa/j4/d;->I:I

    iput v0, p0, Lcom/tencent/luggage/wxa/dk/h;->y:I

    .line 30
    iget p1, p1, Lcom/tencent/luggage/wxa/j4/d;->D:I

    iput p1, p0, Lcom/tencent/luggage/wxa/dk/h;->z:I

    goto :goto_6

    .line 31
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dk/h;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ck/d;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/dk/h;->y:I

    new-array v0, v3, [Ljava/lang/Object;

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string/jumbo p1, "prepareCommonFields null = initConfig! apptype:%s"

    invoke-static {v2, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    :goto_6
    iget p1, p0, Lcom/tencent/luggage/wxa/dk/h;->y:I

    add-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Lcom/tencent/luggage/wxa/dk/h;->y:I

    .line 34
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/k;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/k;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/luggage/wxa/ic/k;->g:Ljava/lang/String;

    .line 35
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_b

    .line 36
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dk/h;->A:Ljava/lang/String;

    :cond_b
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "kv_13536{scene="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/h;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", sceneNote=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/h;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", sessionId=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/h;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", appId=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/h;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", appVersion="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/luggage/wxa/dk/h;->i:I

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", appState="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/luggage/wxa/dk/h;->j:I

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", usedState="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/luggage/wxa/dk/h;->k:I

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, ", pagePath=\'"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/h;->l:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, ", networkType=\'"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/h;->m:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, ", costTime="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/dk/h;->n:J

    .line 129
    .line 130
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, ", stayTime="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/dk/h;->o:J

    .line 140
    .line 141
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, ", referPagePath=\'"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/h;->p:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, ", targetAction="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget v2, p0, Lcom/tencent/luggage/wxa/dk/h;->q:I

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, ", targetPagePath=\'"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/h;->r:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, ", clickTimestamp="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/dk/h;->s:J

    .line 190
    .line 191
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, ", publicLibVersion="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget v2, p0, Lcom/tencent/luggage/wxa/dk/h;->t:I

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, ", preScene="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget v2, p0, Lcom/tencent/luggage/wxa/dk/h;->u:I

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, ", preSceneNote=\'"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/h;->v:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, ", isEntrance="

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/h;->w:I

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v1, ", apptype="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/h;->y:I

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, ", systemRecentsReason="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/h;->z:I

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v1, ", referAction="

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/h;->A:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v1, ", manufacturerAppId="

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/h;->B:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v1, ", stayTimeFuncPageStart="

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/dk/h;->C:J

    .line 292
    .line 293
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const/16 v1, 0x7d

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0
.end method
