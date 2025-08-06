.class Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/zipanimate/ZipAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;


# direct methods
.method constructor <init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->a(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)Lcooperation/qzone/zipanimate/OnDrawableCallBack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcooperation/qzone/zipanimate/OnDrawableCallBack;->getDrawableCallBack()Landroid/graphics/drawable/Drawable$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 15
    .line 16
    const/16 v0, 0x3e8

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 22
    .line 23
    invoke-static {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->b(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-boolean p1, p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->aniResLoaded:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 33
    .line 34
    invoke-static {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->e(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iget-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 46
    .line 47
    iget-wide v3, p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->startTime:J

    .line 48
    .line 49
    sub-long/2addr v1, v3

    .line 50
    long-to-float v1, v1

    .line 51
    invoke-static {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->b(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget p1, p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->frameRate:I

    .line 56
    .line 57
    int-to-float p1, p1

    .line 58
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 59
    .line 60
    div-float/2addr v2, p1

    .line 61
    div-float/2addr v1, v2

    .line 62
    float-to-int p1, v1

    .line 63
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 64
    .line 65
    invoke-static {v1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->b(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->getFrameCount()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v2, 0x1

    .line 76
    if-ne v1, v2, :cond_4

    .line 77
    .line 78
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->isZipDrawableShow()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 88
    .line 89
    invoke-static {v1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->c(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v3, 0x0

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 97
    .line 98
    invoke-static {v1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->b(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->getFrameCount()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 111
    .line 112
    invoke-static {v1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->b(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v1, v1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->getFrameCount()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    rem-int/2addr p1, v1

    .line 123
    :cond_5
    move v2, v3

    .line 124
    goto :goto_0

    .line 125
    :cond_6
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 126
    .line 127
    invoke-static {v1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->b(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v1, v1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->getFrameCount()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-lt p1, v1, :cond_5

    .line 138
    .line 139
    :goto_0
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 140
    .line 141
    invoke-static {v1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->b(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v1, v1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->setFrame(I)V

    .line 148
    .line 149
    .line 150
    if-nez v2, :cond_7

    .line 151
    .line 152
    iget-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 153
    .line 154
    invoke-static {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->b(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget p1, p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->frameRate:I

    .line 159
    .line 160
    div-int p1, v0, p1

    .line 161
    .line 162
    int-to-long v1, p1

    .line 163
    iget-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 164
    .line 165
    iget-object p1, p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->uiHandler:Landroid/os/Handler;

    .line 166
    .line 167
    long-to-int v1, v1

    .line 168
    int-to-long v1, v1

    .line 169
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    iget-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->stop()V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 189
    .line 190
    iget-object p1, p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mListener:Lcooperation/qzone/zipanimate/OnAnimationListener;

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    invoke-interface {p1}, Lcooperation/qzone/zipanimate/OnAnimationListener;->onAnimationFinished()V

    .line 195
    .line 196
    .line 197
    :cond_8
    :goto_1
    return-void
.end method
