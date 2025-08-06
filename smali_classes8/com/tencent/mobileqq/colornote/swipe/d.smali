.class public Lcom/tencent/mobileqq/colornote/swipe/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static c:D = 0.25

.field private static d:D = 0.5

.field private static e:F

.field private static f:F

.field private static g:F


# instance fields
.field private a:I

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/swipe/d;->a(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f070cae

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lcom/tencent/mobileqq/colornote/swipe/d;->e:F

    .line 20
    .line 21
    const v0, 0x7f070caf

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    sput v0, Lcom/tencent/mobileqq/colornote/swipe/d;->f:F

    .line 30
    .line 31
    const v0, 0x7f070cad

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    sput p1, Lcom/tencent/mobileqq/colornote/swipe/d;->g:F

    .line 40
    .line 41
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/WindowManager;

    .line 9
    .line 10
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/colornote/swipe/d;->a:I

    .line 19
    .line 20
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/view/Display;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/colornote/swipe/d;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    const/4 v0, 0x0

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v1, "TouchStateDetector"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Landroid/view/MotionEvent;Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/colornote/swipe/d;->c(Landroid/view/MotionEvent;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    add-double/2addr v0, v2

    .line 11
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    cmpl-double p2, v0, v2

    .line 14
    .line 15
    if-lez p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/colornote/swipe/d;->a:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    sget v1, Lcom/tencent/mobileqq/colornote/swipe/d;->f:F

    .line 25
    .line 26
    sub-float/2addr v0, v1

    .line 27
    cmpl-float p2, p2, v0

    .line 28
    .line 29
    if-lez p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget p2, p0, Lcom/tencent/mobileqq/colornote/swipe/d;->b:I

    .line 36
    .line 37
    int-to-float p2, p2

    .line 38
    sget v0, Lcom/tencent/mobileqq/colornote/swipe/d;->e:F

    .line 39
    .line 40
    sub-float/2addr p2, v0

    .line 41
    sget v0, Lcom/tencent/mobileqq/colornote/swipe/d;->g:F

    .line 42
    .line 43
    sub-float/2addr p2, v0

    .line 44
    cmpl-float p1, p1, p2

    .line 45
    .line 46
    if-lez p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method public c(Landroid/view/MotionEvent;)D
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 6
    .line 7
    .line 8
    float-to-double v0, v0

    .line 9
    sget-wide v2, Lcom/tencent/mobileqq/colornote/swipe/d;->c:D

    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/mobileqq/colornote/swipe/d;->a:I

    .line 12
    .line 13
    int-to-double v4, p1

    .line 14
    mul-double/2addr v4, v2

    .line 15
    cmpg-double v4, v0, v4

    .line 16
    .line 17
    if-gtz v4, :cond_0

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    sget-wide v4, Lcom/tencent/mobileqq/colornote/swipe/d;->d:D

    .line 23
    .line 24
    int-to-double v6, p1

    .line 25
    mul-double/2addr v6, v4

    .line 26
    cmpl-double v6, v0, v6

    .line 27
    .line 28
    if-ltz v6, :cond_1

    .line 29
    .line 30
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_1
    int-to-double v6, p1

    .line 34
    mul-double/2addr v6, v2

    .line 35
    sub-double/2addr v0, v6

    .line 36
    sub-double/2addr v4, v2

    .line 37
    int-to-double v2, p1

    .line 38
    mul-double/2addr v4, v2

    .line 39
    div-double/2addr v0, v4

    .line 40
    return-wide v0
.end method
