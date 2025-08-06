.class public Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field a:Landroid/view/View;

.field b:F

.field c:F

.field d:F

.field e:F

.field f:F

.field g:F

.field h:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->b:F

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->c:F

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->c(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)[F

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->b:F

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aput v0, p2, v1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->c(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)[F

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->c:F

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aput v0, p2, v2

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->c(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)[F

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->C(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;[F)[F

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->c(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)[F

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    aget v0, v0, v1

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    sub-float/2addr v0, v1

    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->d:F

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->c(Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;)[F

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    aget v0, v0, v2

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    sub-float/2addr v0, v1

    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->e:F

    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->d:F

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-float v1, v1

    .line 82
    div-float/2addr v0, v1

    .line 83
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->f:F

    .line 84
    .line 85
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->e:F

    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    int-to-float p2, p2

    .line 92
    div-float/2addr v0, p2

    .line 93
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->g:F

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;->J:Landroid/graphics/RectF;

    .line 96
    .line 97
    iget p2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->b:F

    .line 98
    .line 99
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->c:F

    .line 100
    .line 101
    invoke-virtual {p1, p2, v0}, Landroid/graphics/RectF;->contains(FF)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->h:Z

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->b:F

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->c:F

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->d:F

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x2

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->e:F

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x3

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->f:F

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x4

    .line 49
    aput-object v2, v1, v3

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->g:F

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x5

    .line 58
    aput-object v2, v1, v3

    .line 59
    .line 60
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout$j;->h:Z

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v2, v1, v3

    .line 68
    .line 69
    const-string/jumbo v2, "TapInfo[ absX:%.0f, absY:%.0f, relX:%.0f, relY:%.0f, percentX:%.2f, percentY:%.2f, contentClicked:%s ]"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
