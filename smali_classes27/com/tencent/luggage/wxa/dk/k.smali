.class public final Lcom/tencent/luggage/wxa/dk/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final A:Lcom/tencent/luggage/wxa/dk/k;


# instance fields
.field public final a:Z

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/LinkedList;

.field public d:Z

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/tencent/luggage/wxa/c5/e;

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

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

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dk/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/dk/k;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/dk/k;->A:Lcom/tencent/luggage/wxa/dk/k;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/k;->b:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/k;->c:Ljava/util/LinkedList;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/k;->d:Z

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/k;->z:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/dk/k;->a:Z

    .line 23
    .line 24
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/dk/k;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/dk/k;->A:Lcom/tencent/luggage/wxa/dk/k;

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/String;Ljava/util/LinkedList;)Lcom/tencent/luggage/wxa/dk/k;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/dk/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/dk/k;-><init>(Z)V

    .line 3
    iput-object p1, v0, Lcom/tencent/luggage/wxa/dk/k;->g:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object p1

    .line 5
    iget v1, p1, Lcom/tencent/luggage/wxa/ck/e;->c:I

    iput v1, v0, Lcom/tencent/luggage/wxa/dk/k;->e:I

    .line 6
    iget-object v1, p1, Lcom/tencent/luggage/wxa/ck/e;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/dk/k;->f:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/dk/k;->h:Ljava/lang/String;

    .line 8
    iput-object p0, v0, Lcom/tencent/luggage/wxa/dk/k;->i:Lcom/tencent/luggage/wxa/c5/e;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v1

    if-nez v1, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/tencent/luggage/wxa/dk/k;->k:I

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object p0

    iget p0, p0, Lcom/tencent/luggage/wxa/j4/d;->V:I

    iput p0, v0, Lcom/tencent/luggage/wxa/dk/k;->j:I

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/q;->a()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/tencent/luggage/wxa/dk/k;->k:I

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object p0

    iget-object p0, p0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    iget p0, p0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    iput p0, v0, Lcom/tencent/luggage/wxa/dk/k;->j:I

    .line 14
    :goto_0
    iget p0, p1, Lcom/tencent/luggage/wxa/ck/e;->e:I

    iput p0, v0, Lcom/tencent/luggage/wxa/dk/k;->l:I

    .line 15
    iget p0, p1, Lcom/tencent/luggage/wxa/ck/e;->a:I

    iput p0, v0, Lcom/tencent/luggage/wxa/dk/k;->u:I

    .line 16
    iget-object p0, p1, Lcom/tencent/luggage/wxa/ck/e;->b:Ljava/lang/String;

    iput-object p0, v0, Lcom/tencent/luggage/wxa/dk/k;->v:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 17
    iget-object p0, v0, Lcom/tencent/luggage/wxa/dk/k;->c:Ljava/util/LinkedList;

    invoke-virtual {p0, p2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 5

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/k;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/k;->p:Ljava/lang/String;

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/k;->r:Ljava/lang/String;

    .line 20
    sget-object v0, Lcom/tencent/luggage/wxa/dk/k$b;->a:[I

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/k;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/e;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/e$d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_4

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/k;->i:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/y4/b;->getReporter()Lcom/tencent/luggage/wxa/dk/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/dk/e;->c()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-string/jumbo v3, "MicroMsg.AppBrand.Report.kv_14992"

    const-string/jumbo v4, "onBackground, intent %s, get null cmp name"

    .line 23
    invoke-static {v3, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, ""

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v3, 0x8

    .line 25
    iput v3, p0, Lcom/tencent/luggage/wxa/dk/k;->q:I

    const-string/jumbo v3, "appbrand_report_key_target_activity"

    .line 26
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/r;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/k;->r:Ljava/lang/String;

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/dk/k;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x7

    .line 28
    iput v0, p0, Lcom/tencent/luggage/wxa/dk/k;->q:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    .line 29
    iput v0, p0, Lcom/tencent/luggage/wxa/dk/k;->q:I

    goto :goto_1

    .line 30
    :cond_3
    iput v1, p0, Lcom/tencent/luggage/wxa/dk/k;->q:I

    .line 31
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 33
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/dk/k;->d:Z

    .line 34
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dk/k;->b(Lcom/tencent/luggage/wxa/m4/b;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/mh/a;)V
    .locals 2

    .line 52
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    iget v0, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    iput v0, p0, Lcom/tencent/luggage/wxa/dk/k;->j:I

    .line 54
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 55
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/mc/k;->x()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/dk/k;->t:I

    .line 56
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/dk/k;->s:J

    .line 57
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/mh/a;->getUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    const-string/jumbo p2, ""

    .line 58
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/aa/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/dk/k;->n:Ljava/lang/String;

    .line 59
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/dk/k;->m:Ljava/lang/String;

    .line 60
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/dk/k;->x:Ljava/lang/String;

    .line 61
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/luggage/wxa/ck/k;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/dk/k;->o:Ljava/lang/String;

    .line 62
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/dk/k;->z:Z

    iput p2, p0, Lcom/tencent/luggage/wxa/dk/k;->w:I

    const/4 p2, 0x0

    .line 63
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/dk/k;->z:Z

    .line 64
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    .line 66
    iget p1, p1, Lcom/tencent/luggage/wxa/j4/d;->I:I

    iput p1, p0, Lcom/tencent/luggage/wxa/dk/k;->y:I

    goto :goto_1

    .line 67
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dk/k;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ck/d;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/dk/k;->y:I

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, p2

    const-string/jumbo p1, "MicroMsg.AppBrand.Report.kv_14992"

    const-string/jumbo p2, "prepareCommonFields null = initConfig! apptype:%s"

    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    :goto_1
    iget p1, p0, Lcom/tencent/luggage/wxa/dk/k;->y:I

    add-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Lcom/tencent/luggage/wxa/dk/k;->y:I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;)V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/k;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/k;->p:Ljava/lang/String;

    const/4 v0, 0x2

    .line 36
    iput v0, p0, Lcom/tencent/luggage/wxa/dk/k;->q:I

    .line 37
    iput-object p2, p0, Lcom/tencent/luggage/wxa/dk/k;->r:Ljava/lang/String;

    .line 38
    iget-object p2, p0, Lcom/tencent/luggage/wxa/dk/k;->c:Ljava/util/LinkedList;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 39
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/dk/k;->b:Ljava/lang/String;

    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dk/k;->b(Lcom/tencent/luggage/wxa/m4/b;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/k;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/k;->p:Ljava/lang/String;

    const/4 v0, 0x2

    .line 42
    iput v0, p0, Lcom/tencent/luggage/wxa/dk/k;->q:I

    .line 43
    iput-object p3, p0, Lcom/tencent/luggage/wxa/dk/k;->r:Ljava/lang/String;

    .line 44
    iget-object p3, p0, Lcom/tencent/luggage/wxa/dk/k;->c:Ljava/util/LinkedList;

    invoke-virtual {p3, p2}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dk/k;->b(Lcom/tencent/luggage/wxa/m4/b;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m4/b;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    .line 46
    :goto_0
    iput v0, p0, Lcom/tencent/luggage/wxa/dk/k;->q:I

    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/k;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/k;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/k;->p:Ljava/lang/String;

    if-nez p2, :cond_1

    .line 48
    iget-object p2, p0, Lcom/tencent/luggage/wxa/dk/k;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/luggage/wxa/dk/k;->r:Ljava/lang/String;

    .line 49
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dk/k;->b(Lcom/tencent/luggage/wxa/m4/b;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/k;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/k;->c:Ljava/util/LinkedList;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/k;->z:Z

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->q1()Lcom/tencent/luggage/wxa/mh/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/dk/k;->a(Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/mh/a;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/k;->c()V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/k;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "report "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/k;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "MicroMsg.AppBrand.Report.kv_14992"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x14

    .line 35
    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/k;->e:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/k;->f:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/k;->g:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/k;->h:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    aput-object v1, v0, v2

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/k;->j:I

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x4

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/k;->k:I

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x5

    .line 78
    aput-object v1, v0, v2

    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/k;->l:I

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x6

    .line 87
    aput-object v1, v0, v2

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/k;->m:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v2, 0x7

    .line 92
    aput-object v1, v0, v2

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/k;->n:Ljava/lang/String;

    .line 95
    .line 96
    const/16 v2, 0x8

    .line 97
    .line 98
    aput-object v1, v0, v2

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/k;->o:Ljava/lang/String;

    .line 101
    .line 102
    const/16 v2, 0x9

    .line 103
    .line 104
    aput-object v1, v0, v2

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/k;->p:Ljava/lang/String;

    .line 107
    .line 108
    const/16 v2, 0xa

    .line 109
    .line 110
    aput-object v1, v0, v2

    .line 111
    .line 112
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/k;->q:I

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    aput-object v1, v0, v2

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/k;->r:Ljava/lang/String;

    .line 123
    .line 124
    const/16 v2, 0xc

    .line 125
    .line 126
    aput-object v1, v0, v2

    .line 127
    .line 128
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/dk/k;->s:J

    .line 129
    .line 130
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/16 v2, 0xd

    .line 135
    .line 136
    aput-object v1, v0, v2

    .line 137
    .line 138
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/k;->t:I

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/16 v2, 0xe

    .line 145
    .line 146
    aput-object v1, v0, v2

    .line 147
    .line 148
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/k;->u:I

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/16 v2, 0xf

    .line 155
    .line 156
    aput-object v1, v0, v2

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/k;->v:Ljava/lang/String;

    .line 159
    .line 160
    const/16 v2, 0x10

    .line 161
    .line 162
    aput-object v1, v0, v2

    .line 163
    .line 164
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/k;->w:I

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/16 v2, 0x11

    .line 171
    .line 172
    aput-object v1, v0, v2

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/k;->x:Ljava/lang/String;

    .line 175
    .line 176
    const/16 v2, 0x12

    .line 177
    .line 178
    aput-object v1, v0, v2

    .line 179
    .line 180
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/k;->y:I

    .line 181
    .line 182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/16 v2, 0x13

    .line 187
    .line 188
    aput-object v1, v0, v2

    .line 189
    .line 190
    new-instance v1, Lcom/tencent/luggage/wxa/dk/k$a;

    .line 191
    .line 192
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/dk/k$a;-><init>(Lcom/tencent/luggage/wxa/dk/k;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/k;->d:Z

    .line 196
    .line 197
    if-eqz v0, :cond_1

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/vk/j;->a()Lcom/tencent/luggage/wxa/uk/l$a;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->d(Ljava/lang/Runnable;)Z

    .line 208
    .line 209
    .line 210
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
    const-string/jumbo v1, "kv_14992{scene="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/k;->e:I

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/k;->f:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/k;->g:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/k;->h:Ljava/lang/String;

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
    iget v2, p0, Lcom/tencent/luggage/wxa/dk/k;->j:I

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
    iget v2, p0, Lcom/tencent/luggage/wxa/dk/k;->k:I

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
    iget v2, p0, Lcom/tencent/luggage/wxa/dk/k;->l:I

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
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/k;->m:Ljava/lang/String;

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
    const-string/jumbo v2, ", currentUrl=\'"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/k;->n:Ljava/lang/String;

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
    const-string/jumbo v2, ", networkType=\'"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/k;->o:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, ", referPagePath=\'"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/k;->p:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, ", targetAction="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v2, p0, Lcom/tencent/luggage/wxa/dk/k;->q:I

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, ", targetPagePath=\'"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/k;->r:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, ", clickTimestamp="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/dk/k;->s:J

    .line 182
    .line 183
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, ", publicLibVersion="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget v2, p0, Lcom/tencent/luggage/wxa/dk/k;->t:I

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, ", preScene="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget v2, p0, Lcom/tencent/luggage/wxa/dk/k;->u:I

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, ", preSceneNote=\'"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/k;->v:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, ", isEntrance="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/k;->w:I

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, ", apptype="

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/k;->y:I

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const/16 v1, 0x7d

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0
.end method
