.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$i;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:F

.field private f:F

.field final synthetic g:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$i;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$i;->d:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    sub-long/2addr v3, v5

    .line 21
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->q()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v5, v0

    .line 26
    cmp-long v0, v3, v5

    .line 27
    .line 28
    if-gtz v0, :cond_1

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$i;->e:F

    .line 38
    .line 39
    sub-float/2addr v5, v6

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$i;->f:F

    .line 45
    .line 46
    sub-float/2addr p1, v6

    .line 47
    mul-float/2addr v5, v5

    .line 48
    mul-float/2addr p1, p1

    .line 49
    add-float/2addr v5, p1

    .line 50
    float-to-double v5, v5

    .line 51
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->p()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-double v7, p1

    .line 60
    cmpg-double p1, v5, v7

    .line 61
    .line 62
    if-gtz p1, :cond_2

    .line 63
    .line 64
    move v2, v1

    .line 65
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "handleTouchEvent--UP--elapse="

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, ", inTapTime="

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, ", inTapDis="

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v3, "TipsControl"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$i;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->m(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return v1

    .line 117
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$i;->e:F

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$i;->f:F

    .line 128
    .line 129
    return v1
.end method
