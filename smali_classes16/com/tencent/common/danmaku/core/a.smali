.class public abstract Lcom/tencent/common/danmaku/core/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:I

.field protected final b:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Lcom/tencent/common/danmaku/data/a;",
            ">;"
        }
    .end annotation
.end field

.field protected final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/common/danmaku/data/a;",
            ">;"
        }
    .end annotation
.end field

.field protected final d:Lcom/tencent/common/danmaku/render/b;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/common/danmaku/render/e;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Lcom/tencent/common/danmaku/inject/b;

.field protected g:Lcom/tencent/common/danmaku/core/b;

.field protected h:Lcom/tencent/common/danmaku/tool/f;

.field protected i:Lcom/tencent/common/danmaku/tool/c;


# direct methods
.method protected constructor <init>(Lcom/tencent/common/danmaku/inject/b;Lcom/tencent/common/danmaku/core/b;Ljava/util/Comparator;Lcom/tencent/common/danmaku/tool/f;Lcom/tencent/common/danmaku/tool/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/danmaku/inject/b;",
            "Lcom/tencent/common/danmaku/core/b;",
            "Ljava/util/Comparator<",
            "Lcom/tencent/common/danmaku/data/a;",
            ">;",
            "Lcom/tencent/common/danmaku/tool/f;",
            "Lcom/tencent/common/danmaku/tool/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/common/danmaku/core/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-object p1, p0, Lcom/tencent/common/danmaku/core/a;->f:Lcom/tencent/common/danmaku/inject/b;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/common/danmaku/core/a;->g:Lcom/tencent/common/danmaku/core/b;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/tencent/common/danmaku/core/a;->h:Lcom/tencent/common/danmaku/tool/f;

    .line 44
    .line 45
    iput-object p5, p0, Lcom/tencent/common/danmaku/core/a;->i:Lcom/tencent/common/danmaku/tool/c;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/common/danmaku/render/b;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lcom/tencent/common/danmaku/render/b;-><init>(Lcom/tencent/common/danmaku/core/b;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/common/danmaku/core/a;->d:Lcom/tencent/common/danmaku/render/b;

    .line 53
    .line 54
    new-instance p1, Ljava/util/TreeSet;

    .line 55
    .line 56
    invoke-direct {p1, p3}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/common/danmaku/core/a;->b:Ljava/util/TreeSet;

    .line 60
    .line 61
    new-instance p1, Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/common/danmaku/core/a;->c:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/core/a;->n()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private f(Landroid/graphics/Canvas;Lcom/tencent/common/danmaku/inject/b;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/a;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/common/danmaku/render/e;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/common/danmaku/render/e;->a(Landroid/graphics/Canvas;Lcom/tencent/common/danmaku/inject/b;J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public static j(Lcom/tencent/common/danmaku/inject/b;Lcom/tencent/common/danmaku/core/b;Ljava/util/Comparator;Lcom/tencent/common/danmaku/tool/f;Lcom/tencent/common/danmaku/tool/c;)Lcom/tencent/common/danmaku/core/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/danmaku/inject/b;",
            "Lcom/tencent/common/danmaku/core/b;",
            "Ljava/util/Comparator<",
            "Lcom/tencent/common/danmaku/data/a;",
            ">;",
            "Lcom/tencent/common/danmaku/tool/f;",
            "Lcom/tencent/common/danmaku/tool/c;",
            ")",
            "Lcom/tencent/common/danmaku/core/a;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/common/danmaku/inject/b;->e(Lcom/tencent/common/danmaku/inject/b;Lcom/tencent/common/danmaku/core/b;Ljava/util/Comparator;Lcom/tencent/common/danmaku/tool/f;Lcom/tencent/common/danmaku/tool/c;)Lcom/tencent/common/danmaku/core/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/common/danmaku/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/a;->b:Ljava/util/TreeSet;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/a;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public abstract c()V
.end method

.method public final d(Landroid/graphics/Canvas;J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/common/danmaku/core/a;->l(Landroid/graphics/Canvas;J)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/a;->f:Lcom/tencent/common/danmaku/inject/b;

    .line 36
    .line 37
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/common/danmaku/core/a;->f(Landroid/graphics/Canvas;Lcom/tencent/common/danmaku/inject/b;J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected e(Landroid/graphics/Canvas;Lcom/tencent/common/danmaku/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/a;->f:Lcom/tencent/common/danmaku/inject/b;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/tencent/common/danmaku/inject/b;->g(Lcom/tencent/common/danmaku/data/a;)Lcom/tencent/common/danmaku/render/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/a;->d:Lcom/tencent/common/danmaku/render/b;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/a;->f:Lcom/tencent/common/danmaku/inject/b;

    .line 25
    .line 26
    invoke-virtual {v1, p1, p2, v2, v0}, Lcom/tencent/common/danmaku/render/b;->a(Landroid/graphics/Canvas;Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/inject/b;Lcom/tencent/common/danmaku/render/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/data/a;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public g(Lcom/tencent/common/danmaku/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/common/danmaku/data/a;->k0(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/common/danmaku/data/a;->p0(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/data/a;->y()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/a;->f:Lcom/tencent/common/danmaku/inject/b;

    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->c(Lcom/tencent/common/danmaku/inject/b;Lcom/tencent/common/danmaku/data/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/data/a;->y()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/data/a;->E()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    add-float/2addr v1, v2

    .line 42
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/data/a;->E()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    add-float/2addr v0, v2

    .line 48
    div-float/2addr v1, v0

    .line 49
    invoke-virtual {p1, v1}, Lcom/tencent/common/danmaku/data/a;->n0(F)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public h()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/common/danmaku/data/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/a;->c:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public abstract i()V
.end method

.method public abstract k(Lcom/tencent/common/danmaku/tool/h;)Lcom/tencent/common/danmaku/data/a;
.end method

.method public abstract l(Landroid/graphics/Canvas;J)V
.end method

.method public abstract m(Lcom/tencent/common/danmaku/data/a;)V
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public abstract o(Lcom/tencent/common/danmaku/data/a;)V
.end method
