.class Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->startTimerTask()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field isSlow:Z

.field final synthetic this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;


# direct methods
.method constructor <init>(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->isSlow:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->d(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-boolean v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->isSlow:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 14
    .line 15
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->e(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 24
    .line 25
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->a(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-float/2addr v2, v1

    .line 30
    invoke-static {v0, v2}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->h(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;F)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 35
    .line 36
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->a(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-float/2addr v2, v1

    .line 41
    invoke-static {v0, v2}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->h(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;F)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 45
    .line 46
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->a(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 51
    .line 52
    invoke-static {v1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->b(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    cmpl-float v0, v0, v1

    .line 57
    .line 58
    const v1, 0x3e99999a    # 0.3f

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x1

    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 66
    .line 67
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->a(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sub-float/2addr v4, v1

    .line 72
    invoke-static {v0, v4}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->h(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;F)V

    .line 73
    .line 74
    .line 75
    iput-boolean v3, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->isSlow:Z

    .line 76
    .line 77
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 78
    .line 79
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->a(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 84
    .line 85
    invoke-static {v1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->b(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    cmpg-float v0, v0, v1

    .line 90
    .line 91
    if-gtz v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 94
    .line 95
    invoke-static {v0, v3}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->i(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;I)V

    .line 96
    .line 97
    .line 98
    iput-boolean v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->isSlow:Z

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 102
    .line 103
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->a(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v4, 0x0

    .line 108
    cmpg-float v0, v0, v4

    .line 109
    .line 110
    if-gez v0, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 113
    .line 114
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->a(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    add-float/2addr v5, v1

    .line 119
    invoke-static {v0, v5}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->h(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;F)V

    .line 120
    .line 121
    .line 122
    iput-boolean v3, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->isSlow:Z

    .line 123
    .line 124
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 125
    .line 126
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->a(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    cmpl-float v0, v0, v4

    .line 131
    .line 132
    if-ltz v0, :cond_3

    .line 133
    .line 134
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 135
    .line 136
    invoke-static {v0, v2}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->i(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;I)V

    .line 137
    .line 138
    .line 139
    iput-boolean v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->isSlow:Z

    .line 140
    .line 141
    :cond_3
    :goto_1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 142
    .line 143
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->c(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)Landroid/os/Handler;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/16 v1, 0x123

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;

    .line 154
    .line 155
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;->f(Lcooperation/qzone/panorama/widget/PanoramaLoadingBall;)Ljava/util/Timer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 163
    .line 164
    .line 165
    :goto_2
    return-void
.end method
