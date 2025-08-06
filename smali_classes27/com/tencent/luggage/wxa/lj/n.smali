.class public abstract Lcom/tencent/luggage/wxa/lj/n;
.super Lcom/tencent/luggage/wxa/gr/a;
.source "P"


# instance fields
.field public P:Lcom/tencent/luggage/wxa/lj/p;

.field public Q:Landroid/view/View;

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:I

.field public final V:Ljava/util/Map;

.field public final W:Ljava/util/Set;

.field public a0:I

.field public b0:I

.field public c0:Z

.field public d0:Z

.field public final e0:[Z

.field public final f0:Lcom/tencent/luggage/wxa/gr/a$d;

.field public g0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/p;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/gr/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/n;->R:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->S:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->T:Z

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/n;->V:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v1, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/n;->W:Ljava/util/Set;

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->c0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->d0:Z

    .line 29
    .line 30
    new-array p1, p1, [Z

    .line 31
    .line 32
    aput-boolean v0, p1, v0

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/n;->e0:[Z

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/luggage/wxa/lj/n$d;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/lj/n$d;-><init>(Lcom/tencent/luggage/wxa/lj/n;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/n;->f0:Lcom/tencent/luggage/wxa/gr/a$d;

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->g0:Z

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getPageContainer()Lcom/tencent/luggage/wxa/lj/p;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/p;->o()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-lez p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gr/a;->setEdgeSize(I)V

    .line 58
    .line 59
    .line 60
    iput p1, p0, Lcom/tencent/luggage/wxa/lj/n;->U:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/gr/a;->getEdgeSize()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/tencent/luggage/wxa/lj/n;->U:I

    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->m()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/n;F)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/n;->a(F)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/n;Landroid/view/View;F)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/n;->a(Landroid/view/View;F)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/n;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/n;->c0:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/gr/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/n;->f0:Lcom/tencent/luggage/wxa/gr/a$d;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/n;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/n;->d0:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/lj/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/lj/n;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/lj/n;->c0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getLocalClassName()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "com.tencent.mm.plugin.appbrand"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->R:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->S:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->v()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    return-void
.end method

.method public C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->p()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/gr/a;->setEnableGesture(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/gr/a;->setEnableGesture(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->x0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->p()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->p()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/gr/a;->setEnableGesture(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/gr/a;->setEnableGesture(Z)V

    .line 60
    .line 61
    .line 62
    :goto_1
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/gr/a;->setEdgeTrackingEnabled(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/lj/p;->l(Lcom/tencent/luggage/wxa/lj/n;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/gr/a;->setOrientation(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->D()V

    .line 76
    .line 77
    .line 78
    const/high16 v0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/n;->a(F)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n;->e0:[Z

    .line 84
    .line 85
    aput-boolean v1, v0, v1

    .line 86
    .line 87
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/n;->c0:Z

    .line 88
    .line 89
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/n;->d0:Z

    .line 90
    .line 91
    invoke-super {p0}, Lcom/tencent/luggage/wxa/gr/a;->d()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/lj/n;->U:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/gr/a;->setEdgeSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->o1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public a(ILorg/json/JSONObject;Z)I
    .locals 10

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->o1()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    sget-object v7, Lcom/tencent/luggage/wxa/lj/k1;->d:Lcom/tencent/luggage/wxa/lj/k1;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    int-to-long v4, v1

    .line 23
    invoke-virtual {v0, v4, v5, p1, p3}, Lcom/tencent/luggage/wxa/lj/v;->a(JIZ)I

    move-result p1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/lj/n;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;)V

    if-eqz p3, :cond_1

    const-string/jumbo v6, "onAppRoute"

    const/4 v8, 0x0

    move-object v3, p0

    move-object v9, p2

    .line 25
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/luggage/wxa/lj/n;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$m0;Lorg/json/JSONObject;)V

    :cond_1
    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public abstract a(IZ)Lcom/tencent/luggage/wxa/lj/v;
.end method

.method public a(Lcom/tencent/luggage/wxa/oj/i;)Lcom/tencent/luggage/wxa/oj/g;
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n;->V:Ljava/util/Map;

    monitor-enter v0

    .line 74
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/n;->V:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/oj/g;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 75
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(F)V
    .locals 2

    .line 68
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->R:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    .line 69
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->show()V

    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->i()V

    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    mul-float/2addr v0, v1

    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr v0, p1

    .line 72
    invoke-virtual {p0, p0, v0}, Lcom/tencent/luggage/wxa/lj/n;->a(Landroid/view/View;F)V

    return-void
.end method

.method public final a(JLcom/tencent/luggage/wxa/lj/k1;)V
    .locals 8

    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    if-nez v0, :cond_0

    return-void

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->s()V

    const-string/jumbo v4, "onAppRouteDone"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v5, p3

    .line 61
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/lj/n;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$m0;Lorg/json/JSONObject;)V

    .line 62
    iget-object p3, p0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 63
    iget-object p3, p0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    iget-object p3, p3, Lcom/tencent/luggage/wxa/lj/p;->H:Lcom/tencent/luggage/wxa/lj/i0;

    invoke-virtual {p3, p1, p2}, Lcom/tencent/luggage/wxa/lj/i0;->c(J)V

    return-void
.end method

.method public final a(JLcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$m0;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 57
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/lj/n;->a(JLcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$m0;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final a(JLcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$m0;Lorg/json/JSONObject;)V
    .locals 7

    const-string/jumbo v3, "onAppRoute"

    move-object v0, p0

    move-wide v1, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 58
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/lj/n;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$m0;Lorg/json/JSONObject;)V

    return-void
.end method

.method public a(JLjava/lang/String;)V
    .locals 0

    .line 15
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public abstract a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)V
.end method

.method public final a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$m0;Lorg/json/JSONObject;)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 28
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v7, "onAppRouteDone"

    .line 29
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    move-result-object v8

    .line 31
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 32
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h6/o;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    const-string/jumbo v11, "path"

    .line 33
    invoke-interface {v6, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v11, "query"

    .line 34
    invoke-interface {v6, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v10, "rawPath"

    .line 35
    invoke-interface {v6, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object v10, v0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    iget-object v10, v10, Lcom/tencent/luggage/wxa/lj/p;->H:Lcom/tencent/luggage/wxa/lj/i0;

    invoke-virtual {v10, v1, v2}, Lcom/tencent/luggage/wxa/lj/i0;->a(J)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x1

    const-string/jumbo v12, "overrideEntryPagePath"

    const/4 v13, 0x0

    if-eqz v10, :cond_0

    .line 37
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Ljava/lang/Boolean;

    if-eqz v14, :cond_0

    .line 38
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_0

    move v14, v11

    goto :goto_0

    :cond_0
    move v14, v13

    .line 39
    :goto_0
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v6, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object v12, v0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    iget-object v12, v12, Lcom/tencent/luggage/wxa/lj/p;->H:Lcom/tencent/luggage/wxa/lj/i0;

    invoke-virtual {v12, v1, v2, v4, v7}, Lcom/tencent/luggage/wxa/lj/i0;->a(JLcom/tencent/luggage/wxa/lj/k1;Z)Lcom/tencent/luggage/wxa/lj/k1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/k1;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "openType"

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_1

    .line 41
    iget-object v1, v5, Lcom/tencent/luggage/wxa/lj/p$m0;->a:Ljava/lang/String;

    const-string/jumbo v2, "pipMode"

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez v7, :cond_3

    const-string/jumbo v1, "qualityData"

    .line 42
    invoke-interface {v6, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->p1()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v2, "resizing"

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    sget-object v1, Lcom/tencent/luggage/wxa/lj/k1;->d:Lcom/tencent/luggage/wxa/lj/k1;

    if-eq v1, v4, :cond_3

    .line 45
    iget-object v1, v0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/p;->getAppConfig()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/b;->f()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 46
    iget-object v1, v0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/p;->getAppConfig()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/b;->f()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "page"

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/p;->getAppConfig()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/b;->e()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, ".html"

    .line 48
    invoke-virtual {v9, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    invoke-static {v9, v13, v1}, Lorg/apache/commons/lang/StringUtils;->substring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    .line 49
    iget-object v2, v0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/p;->getAppConfig()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/fd/b;->e()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "preloadRule"

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v1

    move-object/from16 v2, p6

    invoke-virtual {v1, v7, v6, v4, v2}, Lcom/tencent/luggage/wxa/lj/v;->a(ZLjava/util/Map;Lcom/tencent/luggage/wxa/lj/k1;Lorg/json/JSONObject;)V

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->o1()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v1, "singlePageData"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string/jumbo v2, "pageId"

    invoke-virtual {v1, v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v1

    .line 52
    :goto_1
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h6/f;->a(Ljava/util/Map;)V

    .line 53
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x8

    new-array v5, v5, [Ljava/lang/Object;

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/lj/n;->getAppId()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    aput-object v3, v5, v11

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/lj/k1;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v5, v6

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v5, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v5, v4

    const/4 v1, 0x5

    aput-object v8, v5, v1

    const/4 v1, 0x6

    aput-object v2, v5, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x7

    aput-object v1, v5, v4

    const-string/jumbo v1, "MicroMsg.AppBrandPage"

    const-string/jumbo v4, "dispatchRoute, appId:%s, event:%s, type:%s, webviewId:%d, pageId:%d, rawPath:%s, data:%s overrideEntryPagePath:%s"

    .line 55
    invoke-static {v1, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Lcom/tencent/luggage/wxa/lj/v;->a(Ljava/lang/String;Ljava/lang/String;[I)V

    return-void
.end method

.method public final a(Landroid/view/View;F)V
    .locals 0

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    .line 5
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/lj/n;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/v;->g(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/lj/r;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/n;->Q:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 27
    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oj/i;Lcom/tencent/luggage/wxa/oj/g;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n;->V:Ljava/util/Map;

    monitor-enter v0

    if-nez p2, :cond_1

    .line 77
    :try_start_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lj/n;->V:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/oj/g;

    const-string/jumbo p2, "MicroMsg.AppBrandPage"

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[registerNavigateBackInterceptionInfo] remove "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 79
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/n;->V:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "MicroMsg.AppBrandPage"

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[registerNavigateBackInterceptionInfo] add "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string/jumbo p1, "MicroMsg.AppBrandPage"

    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[registerNavigateBackInterceptionInfo] navigateBackInterceptionInfos size="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/n;->V:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/lj/n$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/lj/n$a;-><init>(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void

    .line 9
    :cond_1
    sget v0, Lcom/tencent/luggage/wxa/lj/p;->R:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 10
    instance-of v1, v0, Landroid/animation/Animator;

    if-eqz v1, :cond_2

    .line 11
    check-cast v0, Landroid/animation/Animator;

    new-instance v1, Lcom/tencent/luggage/wxa/lj/n$b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/lj/n$b;-><init>(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    .line 12
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_3

    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n;->W:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public abstract a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;)V
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;[I)V
.end method

.method public a(Z)V
    .locals 0

    .line 83
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/n;->g0:Z

    return-void
.end method

.method public a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lorg/json/JSONObject;)Z
    .locals 8

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->E()Z

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v1

    const/4 v7, 0x1

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/lj/v;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lorg/json/JSONObject;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/tencent/luggage/wxa/lj/n;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;)V

    const-string/jumbo v4, "onAppRoute"

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v5, p4

    move-object v7, p5

    .line 19
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/lj/n;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$m0;Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract a(Ljava/lang/String;)Z
.end method

.method public a([II)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 64
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    .line 65
    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget v4, p1, v3

    if-ne v4, p2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lj/v;->l(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getContainer()Lcom/tencent/luggage/wxa/lj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n;->Q:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;
.end method

.method public final getCurrentRenderPagesCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->d0()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public abstract getCurrentUrl()Ljava/lang/String;
.end method

.method public getPageConfig()Lcom/tencent/luggage/wxa/fd/b$e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->r0()Lcom/tencent/luggage/wxa/fd/b$e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getPageContainer()Lcom/tencent/luggage/wxa/lj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRuntime()Lcom/tencent/luggage/wxa/ic/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public abstract h()Landroid/view/View;
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/q;->b(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/q;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h6/h;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->j()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AppBrandPageProfile| "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lj/n;->getLocalClassName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " initView()"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/luggage/wxa/lj/n$c;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/lj/n$c;-><init>(Lcom/tencent/luggage/wxa/lj/n;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->h()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/n;->Q:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getContentView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getContentView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/gr/a;->setContentView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n;->W:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n;->W:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->g0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onAnimationEnd()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAnimationEnd()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->S:Z

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lj/v;->a(Landroid/content/res/Configuration;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->R:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->S:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/luggage/wxa/lj/n;->a0:I

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/luggage/wxa/lj/n;->b0:I

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/luggage/wxa/lj/n;->a0:I

    .line 27
    .line 28
    const/high16 p2, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget v0, p0, Lcom/tencent/luggage/wxa/lj/n;->b0:I

    .line 35
    .line 36
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/tencent/luggage/wxa/lj/n;->a0:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/tencent/luggage/wxa/lj/n;->b0:I

    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method public final p()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->d0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->c0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/d;->F()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public setForceDisableMeasureCache(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/n;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public abstract setInitialUrl(Ljava/lang/String;)V
.end method

.method public setIsAnimating(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lj/v;->i(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final show()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "MicroMsg.AppBrandPage"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onPageBackground: %s"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->B()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "MicroMsg.AppBrandPage"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onPageDestroy: %s"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "MicroMsg.AppBrandPage"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onPageForeground: %s"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->C()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->show()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public w()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/Throwable;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const-string/jumbo v2, "MicroMsg.AppBrandPage"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "onSwipeBack %s"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->c0:Z

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/lj/n$e;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/n$e;-><init>(Lcom/tencent/luggage/wxa/lj/n;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/n;->R:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->t()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/n;->P:Lcom/tencent/luggage/wxa/lj/p;

    .line 6
    .line 7
    return-void
.end method

.method public final z()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
