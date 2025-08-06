.class public Lcom/tencent/luggage/wxa/p5/e;
.super Lcom/tencent/luggage/wxa/m4/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/z5/c;

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/p5/e;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/luggage/wxa/lj/x;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/m4/b;-><init>(Ljava/lang/Class;Lcom/tencent/luggage/wxa/m4/b$h;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/w;->a()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/d;->a(Lcom/tencent/luggage/wxa/rc/q;)V

    return-void
.end method


# virtual methods
.method public C1()Lcom/tencent/luggage/wxa/f3/a;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const v2, 0x7f0a0539

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Lcom/tencent/luggage/wxa/f3/a;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Lcom/tencent/luggage/wxa/f3/a;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final D1()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/fi/z;->a(Lcom/tencent/luggage/wxa/lj/v;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->P0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "Luggage.PageView[applaunch]"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "page initNativeTransLogic"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/luggage/wxa/gm/b;->a()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/fi/z;->a(Lcom/tencent/luggage/wxa/fi/j;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/fi/z;->b(Lcom/tencent/luggage/wxa/fi/j;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public L0()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/m4/b;->L0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v0, Lcom/tencent/luggage/wxa/j4/a;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/j4/a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/a;->b:Lcom/tencent/luggage/wxa/j4/a$a;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/luggage/wxa/j4/a$a;->b:Lcom/tencent/luggage/wxa/j4/a$a;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method public S()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/vi/a;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/luggage/wxa/p5/e$a;

    .line 9
    .line 10
    sget-object v3, Lcom/tencent/luggage/wxa/vi/b;->d:Lcom/tencent/luggage/wxa/vi/b;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-direct {v2, p0, v3}, Lcom/tencent/luggage/wxa/p5/e$a;-><init>(Lcom/tencent/luggage/wxa/p5/e;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/vi/a;-><init>(Lcom/tencent/luggage/wxa/wi/a;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/luggage/wxa/vi/a;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/luggage/wxa/p5/e$b;

    .line 28
    .line 29
    sget-object v3, Lcom/tencent/luggage/wxa/vi/b;->M:Lcom/tencent/luggage/wxa/vi/b;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v2, p0, v3}, Lcom/tencent/luggage/wxa/p5/e$b;-><init>(Lcom/tencent/luggage/wxa/p5/e;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/vi/a;-><init>(Lcom/tencent/luggage/wxa/wi/a;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fd/t;->a(Lcom/tencent/luggage/wxa/c5/e;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/luggage/wxa/vi/a;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/luggage/wxa/x5/a;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/x5/a;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/vi/a;-><init>(Lcom/tencent/luggage/wxa/wi/a;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 2

    .line 8
    instance-of v0, p2, Lcom/tencent/luggage/wxa/p5/f;

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/ic/c;

    move-object v1, p2

    check-cast v1, Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->B1()Lcom/tencent/luggage/wxa/sj/c;

    move-result-object v1

    invoke-direct {v0, p2, p0, v1}, Lcom/tencent/luggage/wxa/ic/c;-><init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/sj/c;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/d$c;)V

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/m4/b;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/xj/c;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/xj/c;)V

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/c;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/c;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 7
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/p5/e;->b(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 3

    .line 11
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;)V

    .line 12
    sget v0, Lcom/tencent/luggage/wxa/un/e;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "clientVersion"

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 13
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/sd/a;->d(ZLorg/json/JSONObject;)V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/qq/a;->b(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/sd/a;->a(ZLorg/json/JSONObject;)V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/qq/a;->b(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/sd/a;->e(ZLorg/json/JSONObject;)V

    .line 16
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/sd/a;->g(ZLorg/json/JSONObject;)V

    .line 17
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/sd/a;->b(ZLorg/json/JSONObject;)V

    .line 18
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/sd/a;->f(ZLorg/json/JSONObject;)V

    const/4 v1, 0x0

    .line 19
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/sd/a;->h(ZLorg/json/JSONObject;)V

    .line 20
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->isCurrentVersionSupportCustomTextAreaForAppbrand()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->isXWebView()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/sd/a;->c(ZLorg/json/JSONObject;)V

    return-void
.end method

.method public a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/p5/e;->a(Lcom/tencent/luggage/wxa/xj/c;)V

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/m4/b;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/lj/v;->b(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/o0;->a(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/e;->C1()Lcom/tencent/luggage/wxa/f3/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/f3/a;->a(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public bridge synthetic q1()Lcom/tencent/luggage/wxa/mh/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/e;->C1()Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public t()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/yd/e;->t()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/e;->D1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public w0()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/z1/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/z1/d;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/v;->w0()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z1/d;->c()Lcom/tencent/magicbrush/ui/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getMagicBrush()Lcom/tencent/magicbrush/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/magicbrush/b;->t()Lcom/tencent/magicbrush/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/magicbrush/a;->b()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    move-object v0, v2

    .line 71
    :cond_1
    return-object v0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto :goto_0

    .line 74
    :catch_1
    move-exception v0

    .line 75
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v2, "AppBrandPageView"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "getScreenshotWithoutDecor fail"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    return-object v0
.end method
