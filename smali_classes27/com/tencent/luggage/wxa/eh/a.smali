.class public Lcom/tencent/luggage/wxa/eh/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/eh/a$c;,
        Lcom/tencent/luggage/wxa/eh/a$d;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/View;

.field public c:Lcom/tencent/luggage/wxa/eh/a$c;

.field public d:Landroid/view/GestureDetector;

.field public e:Lcom/tencent/luggage/wxa/eh/a$d;

.field public f:F

.field public g:I

.field public h:F

.field public i:I

.field public j:I

.field public k:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/luggage/wxa/eh/a$d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/eh/a$c;->a:Lcom/tencent/luggage/wxa/eh/a$c;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/eh/a;->c:Lcom/tencent/luggage/wxa/eh/a$c;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/eh/a;->f:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/tencent/luggage/wxa/eh/a;->g:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/eh/a;->h:F

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/tencent/luggage/wxa/eh/a;->i:I

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/luggage/wxa/eh/a;->j:I

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/luggage/wxa/eh/a$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/eh/a$a;-><init>(Lcom/tencent/luggage/wxa/eh/a;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/eh/a;->k:Ljava/lang/Runnable;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/eh/a;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/tencent/luggage/wxa/eh/a;->e:Lcom/tencent/luggage/wxa/eh/a$d;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/luggage/wxa/eh/a;->b:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/eh/a;->a()V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/n;->a(Landroid/content/Context;)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/tencent/luggage/wxa/eh/a;->f:F

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/eh/a;Lcom/tencent/luggage/wxa/eh/a$c;)Lcom/tencent/luggage/wxa/eh/a$c;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/eh/a;->c:Lcom/tencent/luggage/wxa/eh/a$c;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/eh/a;)Lcom/tencent/luggage/wxa/eh/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/eh/a;->e:Lcom/tencent/luggage/wxa/eh/a$d;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/eh/a;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/eh/a;->a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/eh/a;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/eh/a;->k:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/eh/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/eh/a;->b:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/eh/a;)Lcom/tencent/luggage/wxa/eh/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/eh/a;->c:Lcom/tencent/luggage/wxa/eh/a$c;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 22
    new-instance v0, Landroid/view/GestureDetector;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/eh/a;->a:Landroid/content/Context;

    new-instance v2, Lcom/tencent/luggage/wxa/eh/a$b;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/eh/a$b;-><init>(Lcom/tencent/luggage/wxa/eh/a;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/eh/a;->d:Landroid/view/GestureDetector;

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/eh/a;->e:Lcom/tencent/luggage/wxa/eh/a$d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/eh/a$d;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/eh/a;->c()V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/tencent/luggage/wxa/eh/a;->h:F

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/eh/a;->d()V

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/eh/a;->d:Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_6

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/eh/a;->c:Lcom/tencent/luggage/wxa/eh/a$c;

    sget-object v1, Lcom/tencent/luggage/wxa/eh/a$c;->d:Lcom/tencent/luggage/wxa/eh/a$c;

    if-ne v0, v1, :cond_3

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/eh/a;->e:Lcom/tencent/luggage/wxa/eh/a$d;

    iget v1, p0, Lcom/tencent/luggage/wxa/eh/a;->j:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v2, p0, Lcom/tencent/luggage/wxa/eh/a;->h:F

    sub-float/2addr p1, v2

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/eh/a$d;->a(IF)V

    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/tencent/luggage/wxa/eh/a;->i:I

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/tencent/luggage/wxa/eh/a;->j:I

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/tencent/luggage/wxa/eh/a;->h:F

    goto :goto_0

    .line 15
    :cond_3
    sget-object p1, Lcom/tencent/luggage/wxa/eh/a$c;->b:Lcom/tencent/luggage/wxa/eh/a$c;

    if-ne v0, p1, :cond_4

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/eh/a;->a:Landroid/content/Context;

    const-string/jumbo v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    .line 17
    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p1

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/eh/a;->e:Lcom/tencent/luggage/wxa/eh/a$d;

    iget v1, p0, Lcom/tencent/luggage/wxa/eh/a;->g:I

    int-to-float v1, v1

    int-to-float p1, p1

    div-float/2addr v1, p1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/eh/a$d;->a(F)V

    goto :goto_0

    .line 19
    :cond_4
    sget-object p1, Lcom/tencent/luggage/wxa/eh/a$c;->c:Lcom/tencent/luggage/wxa/eh/a$c;

    if-ne v0, p1, :cond_5

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/eh/a;->e:Lcom/tencent/luggage/wxa/eh/a$d;

    iget v0, p0, Lcom/tencent/luggage/wxa/eh/a;->f:F

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/eh/a$d;->c(F)V

    .line 21
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/eh/a;->c()V

    :cond_6
    return-void
.end method

.method public final a(F)Z
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/eh/a;->e:Lcom/tencent/luggage/wxa/eh/a$d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/eh/a$d;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p1, v0

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/eh/a;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr p1, v0

    .line 31
    iget v0, p0, Lcom/tencent/luggage/wxa/eh/a;->f:F

    add-float/2addr v0, p1

    const/4 p1, 0x0

    cmpg-float v1, v0, p1

    if-gez v1, :cond_1

    :goto_0
    move v0, p1

    goto :goto_1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, p1

    if-lez v1, :cond_2

    goto :goto_0

    .line 32
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/eh/a;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ng/n;->a(Landroid/content/Context;F)V

    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/eh/a;->e:Lcom/tencent/luggage/wxa/eh/a$d;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/eh/a$d;->b(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/eh/a;->c:Lcom/tencent/luggage/wxa/eh/a$c;

    sget-object p2, Lcom/tencent/luggage/wxa/eh/a$c;->d:Lcom/tencent/luggage/wxa/eh/a$c;

    if-ne p1, p2, :cond_0

    .line 24
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/eh/a;->b(F)Z

    move-result p1

    return p1

    .line 25
    :cond_0
    sget-object p2, Lcom/tencent/luggage/wxa/eh/a$c;->c:Lcom/tencent/luggage/wxa/eh/a$c;

    if-ne p1, p2, :cond_1

    .line 26
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/eh/a;->a(F)Z

    move-result p1

    return p1

    .line 27
    :cond_1
    sget-object p2, Lcom/tencent/luggage/wxa/eh/a$c;->b:Lcom/tencent/luggage/wxa/eh/a$c;

    if-ne p1, p2, :cond_2

    .line 28
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/eh/a;->c(F)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public b()V
    .locals 1

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/eh/a;->i:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/luggage/wxa/eh/a;->j:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/eh/a;->h:F

    return-void
.end method

.method public final b(F)Z
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/eh/a;->e:Lcom/tencent/luggage/wxa/eh/a$d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/eh/a$d;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/eh/a;->i:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/eh/a;->e:Lcom/tencent/luggage/wxa/eh/a$d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/eh/a$d;->e()V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/eh/a;->e:Lcom/tencent/luggage/wxa/eh/a$d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/eh/a$d;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/eh/a;->i:I

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/eh/a;->e:Lcom/tencent/luggage/wxa/eh/a$d;

    iget v1, p0, Lcom/tencent/luggage/wxa/eh/a;->i:I

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/eh/a$d;->b(IF)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/eh/a;->j:I

    const/4 p1, 0x1

    return p1
.end method

.method public final c()V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/eh/a$c;->a:Lcom/tencent/luggage/wxa/eh/a$c;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/eh/a;->c:Lcom/tencent/luggage/wxa/eh/a$c;

    return-void
.end method

.method public final c(F)Z
    .locals 9

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/eh/a;->e:Lcom/tencent/luggage/wxa/eh/a$d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/eh/a$d;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p1, v0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/eh/a;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, p1, v0

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/eh/a;->a:Landroid/content/Context;

    const-string/jumbo v3, "audio"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    const/4 v3, 0x3

    .line 6
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v4

    int-to-float v5, v4

    mul-float/2addr v0, v5

    const v6, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v6

    float-to-int v6, v0

    const/4 v7, 0x1

    if-nez v6, :cond_2

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v8, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v0, v8

    if-lez v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v8, p1, v0

    if-lez v8, :cond_1

    move v6, v7

    goto :goto_0

    :cond_1
    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    const/4 v6, -0x1

    .line 8
    :cond_2
    :goto_0
    iget p1, p0, Lcom/tencent/luggage/wxa/eh/a;->g:I

    add-int/2addr p1, v6

    if-gez p1, :cond_3

    move v4, v1

    goto :goto_1

    :cond_3
    if-lt p1, v4, :cond_4

    goto :goto_1

    :cond_4
    move v4, p1

    .line 9
    :goto_1
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/luggage/wxa/s9/a;->a(Landroid/media/AudioManager;III)V

    int-to-float p1, v4

    div-float/2addr p1, v5

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/eh/a;->e:Lcom/tencent/luggage/wxa/eh/a$d;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/eh/a$d;->d(F)V

    return v7
.end method

.method public final d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/eh/a;->a:Landroid/content/Context;

    const-string/jumbo v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x3

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/eh/a;->g:I

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/eh/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/n;->a(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/eh/a;->f:F

    return-void
.end method
