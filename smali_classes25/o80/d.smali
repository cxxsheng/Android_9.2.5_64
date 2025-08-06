.class public Lo80/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/crossengine/CEApplication;

.field b:F

.field c:F


# direct methods
.method public constructor <init>(Lcom/tencent/crossengine/CEApplication;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lo80/d;->b:F

    .line 7
    .line 8
    iput v0, p0, Lo80/d;->c:F

    .line 9
    .line 10
    iput-object p1, p0, Lo80/d;->a:Lcom/tencent/crossengine/CEApplication;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lo80/d;->a:Lcom/tencent/crossengine/CEApplication;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/crossengine/CEApplication;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lo80/d;->a:Lcom/tencent/crossengine/CEApplication;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/crossengine/CEApplication;->getScale()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    div-float/2addr v0, v1

    .line 15
    iget-object v1, p0, Lo80/d;->a:Lcom/tencent/crossengine/CEApplication;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/crossengine/CEApplication;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    iget-object v2, p0, Lo80/d;->a:Lcom/tencent/crossengine/CEApplication;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/crossengine/CEApplication;->getScale()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    div-float/2addr v1, v2

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ge v2, v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v6, p0, Lo80/d;->a:Lcom/tencent/crossengine/CEApplication;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/tencent/crossengine/CEApplication;->getScale()F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    div-float/2addr v5, v6

    .line 52
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-object v7, p0, Lo80/d;->a:Lcom/tencent/crossengine/CEApplication;

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/tencent/crossengine/CEApplication;->getScale()F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    div-float/2addr v6, v7

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    if-eq v3, v4, :cond_1

    .line 66
    .line 67
    const/4 v7, 0x2

    .line 68
    if-eq v3, v7, :cond_0

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    if-eq v3, v5, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iget v7, p0, Lo80/d;->b:F

    .line 75
    .line 76
    sub-float v7, v5, v7

    .line 77
    .line 78
    iget v8, p0, Lo80/d;->c:F

    .line 79
    .line 80
    sub-float v8, v6, v8

    .line 81
    .line 82
    iget-object v9, p0, Lo80/d;->a:Lcom/tencent/crossengine/CEApplication;

    .line 83
    .line 84
    div-float/2addr v7, v0

    .line 85
    div-float/2addr v8, v1

    .line 86
    invoke-virtual {v9, v3, v4, v7, v8}, Lcom/tencent/crossengine/CEApplication;->dispatchTouchEvent(IIFF)V

    .line 87
    .line 88
    .line 89
    iput v5, p0, Lo80/d;->b:F

    .line 90
    .line 91
    iput v6, p0, Lo80/d;->c:F

    .line 92
    .line 93
    :cond_1
    iget-object v5, p0, Lo80/d;->a:Lcom/tencent/crossengine/CEApplication;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-virtual {v5, v3, v4, v6, v6}, Lcom/tencent/crossengine/CEApplication;->dispatchTouchEvent(IIFF)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iput v5, p0, Lo80/d;->b:F

    .line 101
    .line 102
    iput v6, p0, Lo80/d;->c:F

    .line 103
    .line 104
    iget-object v7, p0, Lo80/d;->a:Lcom/tencent/crossengine/CEApplication;

    .line 105
    .line 106
    invoke-virtual {v7, v3, v4, v5, v6}, Lcom/tencent/crossengine/CEApplication;->dispatchTouchEvent(IIFF)V

    .line 107
    .line 108
    .line 109
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    return v4
.end method
