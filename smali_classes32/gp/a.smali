.class public Lgp/a;
.super Lgp/c;
.source "P"


# static fields
.field private static final f:I


# instance fields
.field private d:F

.field private e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lgp/b;->c:I

    .line 2
    .line 3
    sput v0, Lgp/a;->f:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lgp/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgp/c;-><init>(Lgp/b;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput p1, p0, Lgp/a;->d:F

    .line 7
    .line 8
    iput p1, p0, Lgp/a;->e:F

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lgp/c;->b:I

    .line 12
    .line 13
    return-void
.end method

.method private e(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget v1, p0, Lgp/a;->d:F

    .line 5
    .line 6
    const/high16 v2, -0x40800000    # -1.0f

    .line 7
    .line 8
    cmpl-float v3, v1, v2

    .line 9
    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    iget v3, p0, Lgp/a;->e:F

    .line 13
    .line 14
    cmpl-float v2, v3, v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-float/2addr v1, v2

    .line 24
    iget v2, p0, Lgp/a;->e:F

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sub-float/2addr v2, p1

    .line 31
    mul-float/2addr v1, v1

    .line 32
    mul-float/2addr v2, v2

    .line 33
    add-float/2addr v1, v2

    .line 34
    sget p1, Lgp/a;->f:I

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    cmpl-float p1, v1, p1

    .line 38
    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    :goto_0
    move v3, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lgp/a;->e(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0, p1}, Lgp/a;->e(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v3, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lgp/a;->d:F

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lgp/a;->e:F

    .line 43
    .line 44
    :cond_4
    :goto_1
    if-eq v3, v2, :cond_5

    .line 45
    .line 46
    if-ne v3, v1, :cond_6

    .line 47
    .line 48
    :cond_5
    const/high16 p1, -0x40800000    # -1.0f

    .line 49
    .line 50
    iput p1, p0, Lgp/a;->e:F

    .line 51
    .line 52
    iput p1, p0, Lgp/a;->d:F

    .line 53
    .line 54
    :cond_6
    return v3
.end method
