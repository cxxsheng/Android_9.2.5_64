.class public Lcom/tencent/common/danmaku/render/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private final b:Landroid/graphics/Rect;

.field private final c:Lcom/tencent/common/danmaku/core/b;

.field private final d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/tencent/common/danmaku/core/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/common/danmaku/render/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/common/danmaku/render/b;->a:Landroid/graphics/Rect;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/common/danmaku/render/b;->b:Landroid/graphics/Rect;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/common/danmaku/render/b;->d:Landroid/graphics/Paint;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/common/danmaku/render/b;->c:Lcom/tencent/common/danmaku/core/b;

    .line 41
    .line 42
    return-void
.end method

.method private b(Landroid/graphics/Canvas;Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/inject/b;Lcom/tencent/common/danmaku/render/a;)Z
    .locals 4

    .line 1
    iget-object p4, p0, Lcom/tencent/common/danmaku/render/b;->c:Lcom/tencent/common/danmaku/core/b;

    .line 2
    .line 3
    invoke-virtual {p4, p2, p3}, Lcom/tencent/common/danmaku/core/b;->b(Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/inject/b;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 p4, 0x0

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    return p4

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/common/danmaku/render/b;->a:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/data/a;->y()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    float-to-int v2, v2

    .line 22
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/data/a;->x()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    float-to-int v3, v3

    .line 27
    invoke-virtual {v1, p4, p4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 28
    .line 29
    .line 30
    iget-object p4, p0, Lcom/tencent/common/danmaku/render/b;->b:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/data/a;->t()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    float-to-int v1, v1

    .line 37
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/data/a;->H()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    float-to-int v2, v2

    .line 42
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/data/a;->D()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    float-to-int v3, v3

    .line 47
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/data/a;->g()F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    float-to-int p2, p2

    .line 52
    invoke-virtual {p4, v1, v2, v3, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "draw bitmap"

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/common/danmaku/render/b;->a:Landroid/graphics/Rect;

    .line 62
    .line 63
    iget-object p4, p0, Lcom/tencent/common/danmaku/render/b;->b:Landroid/graphics/Rect;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/common/danmaku/render/b;->d:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {p1, p3, p2, p4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "restoreToCount"

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    return p1
.end method

.method private c(Landroid/graphics/Canvas;Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/inject/b;Lcom/tencent/common/danmaku/render/a;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "render draw"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/data/a;->j()F

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/data/a;->k()F

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    move-object v2, p4

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/common/danmaku/render/a;->c(Landroid/graphics/Canvas;Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/inject/b;FF)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "restoreToCount"

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/inject/b;Lcom/tencent/common/danmaku/render/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/render/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/data/a;->N()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/common/danmaku/render/b;->b(Landroid/graphics/Canvas;Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/inject/b;Lcom/tencent/common/danmaku/render/a;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {v1}, Lcom/tencent/common/danmaku/inject/m;->w(Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/common/danmaku/render/b;->c(Landroid/graphics/Canvas;Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/inject/b;Lcom/tencent/common/danmaku/render/a;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
