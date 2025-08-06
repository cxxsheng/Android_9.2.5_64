.class Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable$1;->this$1:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable$1;->this$1:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->access$2100(Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable$1;->this$1:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->access$2200(Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable$1;->this$1:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->access$2100(Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-float/2addr v1, v2

    .line 30
    mul-float/2addr v1, p1

    .line 31
    add-float/2addr v0, v1

    .line 32
    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable$1;->this$1:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->getScale()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    div-float v1, v0, v1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable$1;->this$1:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;->access$1300(Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher;)Lcom/tencent/richframework/widget/matrix/OnGestureListener;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable$1;->this$1:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->access$2300(Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable$1;->this$1:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;

    .line 57
    .line 58
    invoke-static {v4}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->access$2400(Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-interface {v2, v1, v3, v4}, Lcom/tencent/richframework/widget/matrix/OnGestureListener;->onScale(FFF)V

    .line 63
    .line 64
    .line 65
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "AnimatedZoomRunnable t:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "scale:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, " deltaScale:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, " mFocalX:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable$1;->this$1:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->access$2300(Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, " mFocalY:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable$1;->this$1:Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;->access$2400(Lcom/tencent/richframework/widget/matrix/PhotoViewAttacher$AnimatedZoomRunnable;)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/4 v0, 0x0

    .line 137
    aput-object p1, v3, v0

    .line 138
    .line 139
    const-string/jumbo p1, "PhotoViewAttacher"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
