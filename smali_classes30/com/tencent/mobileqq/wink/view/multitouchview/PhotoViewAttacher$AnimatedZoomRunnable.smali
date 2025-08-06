.class Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AnimatedZoomRunnable"
.end annotation


# instance fields
.field private final d:F

.field private final e:F

.field private final f:J

.field private final h:F

.field private final i:F

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;FFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->d:F

    .line 7
    .line 8
    iput p5, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->e:F

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide p4

    .line 14
    iput-wide p4, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->f:J

    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->h:F

    .line 17
    .line 18
    iput p3, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->i:F

    .line 19
    .line 20
    return-void
.end method

.method private e()F
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->f:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->m(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    div-float/2addr v0, v2

    .line 20
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->e(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->e()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->h:F

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->i:F

    .line 8
    .line 9
    sub-float/2addr v2, v1

    .line 10
    mul-float/2addr v2, v0

    .line 11
    add-float/2addr v1, v2

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    div-float/2addr v1, v2

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->n(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Lcom/tencent/mobileqq/wink/view/multitouchview/c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v3, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->d:F

    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->e:F

    .line 28
    .line 29
    invoke-interface {v2, v1, v3, v4}, Lcom/tencent/mobileqq/wink/view/multitouchview/c;->onScale(FFF)V

    .line 30
    .line 31
    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpg-float v2, v0, v2

    .line 35
    .line 36
    const-string/jumbo v3, " mFocalY:"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, " mFocalX:"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, " deltaScale:"

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    const-string/jumbo v7, "PhotoViewAttacher"

    .line 47
    .line 48
    .line 49
    if-gez v2, :cond_0

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->k(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/a;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, "AnimatedZoomRunnable postOnAnimation t:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v8, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->d:F

    .line 84
    .line 85
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v8, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->e:F

    .line 92
    .line 93
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v7, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v8, "AnimatedZoomRunnable t:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->d:F

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;->e:F

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
