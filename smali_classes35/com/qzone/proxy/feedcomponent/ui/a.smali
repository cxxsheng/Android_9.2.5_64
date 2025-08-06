.class public Lcom/qzone/proxy/feedcomponent/ui/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final k:I

.field public static final l:I


# instance fields
.field a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

.field b:Lcom/qzone/proxy/feedcomponent/ui/e;

.field c:Lcom/qzone/proxy/feedcomponent/ui/e$a;

.field final d:I

.field e:Landroid/graphics/Matrix;

.field f:Ljava/util/Random;

.field g:I

.field h:I

.field i:I

.field j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42dc0000    # 110.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/proxy/feedcomponent/ui/a;->k:I

    .line 8
    .line 9
    const/high16 v0, 0x435c0000    # 220.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/proxy/feedcomponent/ui/a;->l:I

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0xf42400

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->d:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/a;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "LiveLikeSurfaceView"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;J)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p2, v0

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->b:Lcom/qzone/proxy/feedcomponent/ui/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/ui/e;->c()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/ui/a;->j(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->c:Lcom/qzone/proxy/feedcomponent/ui/e$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/ui/e$a;->e()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/ui/k;->d()Lcom/qzone/proxy/feedcomponent/ui/k;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object p1, v1, Lcom/qzone/proxy/feedcomponent/ui/k;->n:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    add-long/2addr v2, p2

    .line 40
    iput-wide v2, v1, Lcom/qzone/proxy/feedcomponent/ui/k;->a:J

    .line 41
    .line 42
    int-to-long p1, v0

    .line 43
    iput-wide p1, v1, Lcom/qzone/proxy/feedcomponent/ui/k;->b:J

    .line 44
    .line 45
    new-instance p3, Landroid/graphics/Point;

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    invoke-direct {p3, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iput-object p3, v1, Lcom/qzone/proxy/feedcomponent/ui/k;->d:Landroid/graphics/Point;

    .line 52
    .line 53
    iget-object p3, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->c:Lcom/qzone/proxy/feedcomponent/ui/e$a;

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/ui/e$a;->g()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    iput p3, v1, Lcom/qzone/proxy/feedcomponent/ui/k;->e:I

    .line 60
    .line 61
    iget-wide v2, v1, Lcom/qzone/proxy/feedcomponent/ui/k;->a:J

    .line 62
    .line 63
    add-long/2addr v2, p1

    .line 64
    iput-wide v2, v1, Lcom/qzone/proxy/feedcomponent/ui/k;->c:J

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput p1, v1, Lcom/qzone/proxy/feedcomponent/ui/k;->k:I

    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->b:Lcom/qzone/proxy/feedcomponent/ui/e;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/ui/e;->a(Lcom/qzone/proxy/feedcomponent/ui/k;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->b:Lcom/qzone/proxy/feedcomponent/ui/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->e:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/qzone/proxy/feedcomponent/ui/e;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(I)I
    .locals 1

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->f:Ljava/util/Random;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :goto_0
    return p1
.end method

.method d()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/ui/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/ui/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->b:Lcom/qzone/proxy/feedcomponent/ui/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/ui/e;->d()Lcom/qzone/proxy/feedcomponent/ui/e$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->c:Lcom/qzone/proxy/feedcomponent/ui/e$a;

    .line 13
    .line 14
    new-instance v0, Ljava/util/Random;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->f:Ljava/util/Random;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->e:Landroid/graphics/Matrix;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->g:I

    .line 34
    .line 35
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->h:I

    .line 36
    .line 37
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->i:I

    .line 38
    .line 39
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->j:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/a;->h()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->b:Lcom/qzone/proxy/feedcomponent/ui/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/ui/e;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->b:Lcom/qzone/proxy/feedcomponent/ui/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/ui/e;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    sget v0, Lcom/qzone/proxy/feedcomponent/ui/a;->k:I

    .line 2
    .line 3
    sget v1, Lcom/qzone/proxy/feedcomponent/ui/a;->l:I

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->c:Lcom/qzone/proxy/feedcomponent/ui/e$a;

    .line 11
    .line 12
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->g:I

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/e$a;->i(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->c:Lcom/qzone/proxy/feedcomponent/ui/e$a;

    .line 18
    .line 19
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->h:I

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/e$a;->j(I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->c:Lcom/qzone/proxy/feedcomponent/ui/e$a;

    .line 25
    .line 26
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->i:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/e$a;->k(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->c:Lcom/qzone/proxy/feedcomponent/ui/e$a;

    .line 32
    .line 33
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->j:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/e$a;->h(I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->c:Lcom/qzone/proxy/feedcomponent/ui/e$a;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/e$a;->a(II)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->b:Lcom/qzone/proxy/feedcomponent/ui/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/ui/e;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(I)Z
    .locals 5

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    new-array v0, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    const-string/jumbo p1, "too much items to render, item size=%s"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/ui/a;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    const/16 v0, 0x1e

    .line 27
    .line 28
    if-le p1, v0, :cond_2

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/ui/a;->f:Ljava/util/Random;

    .line 31
    .line 32
    const/16 v4, 0x46

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v3, v0

    .line 39
    if-ge v3, p1, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v1

    .line 44
    :goto_0
    const/4 v3, 0x2

    .line 45
    new-array v3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v3, v1

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    aput-object p1, v3, v2

    .line 58
    .line 59
    const-string/jumbo p1, "drop item mode:item size=%s, current item dropped="

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/ui/a;->f(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v0

    .line 70
    :cond_2
    return v1
.end method
