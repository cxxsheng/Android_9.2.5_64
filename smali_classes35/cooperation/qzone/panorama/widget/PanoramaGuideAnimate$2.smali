.class Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->startTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private rotateOffest:F

.field final synthetic this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

.field private translationOffest:F


# direct methods
.method constructor <init>(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    const p1, 0x3e19999a    # 0.15f

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->rotateOffest:F

    .line 10
    .line 11
    const p1, 0x3eeeeeef

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->translationOffest:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->b(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->c(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->rotateOffest:F

    .line 16
    .line 17
    add-float/2addr v1, v2

    .line 18
    invoke-static {v0, v1}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->l(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 22
    .line 23
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->d(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->translationOffest:F

    .line 28
    .line 29
    sub-float/2addr v1, v2

    .line 30
    invoke-static {v0, v1}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->m(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;F)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 35
    .line 36
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->c(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v2, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->rotateOffest:F

    .line 41
    .line 42
    sub-float/2addr v1, v2

    .line 43
    invoke-static {v0, v1}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->l(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 47
    .line 48
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->d(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget v2, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->translationOffest:F

    .line 53
    .line 54
    add-float/2addr v1, v2

    .line 55
    invoke-static {v0, v1}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->m(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;F)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 59
    .line 60
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->c(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/high16 v1, 0x42340000    # 45.0f

    .line 65
    .line 66
    cmpl-float v0, v0, v1

    .line 67
    .line 68
    if-gez v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 71
    .line 72
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->d(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/high16 v1, -0x3cf40000    # -140.0f

    .line 77
    .line 78
    cmpg-float v0, v0, v1

    .line 79
    .line 80
    if-gtz v0, :cond_2

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-static {v0, v1}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->k(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 89
    .line 90
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->c(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/high16 v1, -0x3dcc0000    # -45.0f

    .line 95
    .line 96
    cmpg-float v0, v0, v1

    .line 97
    .line 98
    if-lez v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 101
    .line 102
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->d(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/high16 v1, 0x430c0000    # 140.0f

    .line 107
    .line 108
    cmpl-float v0, v0, v1

    .line 109
    .line 110
    if-ltz v0, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 114
    .line 115
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->e(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)Landroid/os/Handler;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/16 v1, 0x123

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    :goto_1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 126
    .line 127
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->h(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)Ljava/util/Timer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 134
    .line 135
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->h(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)Ljava/util/Timer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 143
    .line 144
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->i(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)Ljava/util/TimerTask;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 151
    .line 152
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->i(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)Ljava/util/TimerTask;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 157
    .line 158
    .line 159
    :cond_6
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate$2;->this$0:Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 160
    .line 161
    invoke-static {v0}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->e(Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;)Landroid/os/Handler;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const/16 v1, 0x124

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 168
    .line 169
    .line 170
    :goto_2
    return-void
.end method
