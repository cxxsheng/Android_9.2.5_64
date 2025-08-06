.class Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->initWidgetView(Landroid/widget/RelativeLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$a;->a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x7e9

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "VideoPlayerView"

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    const/16 v0, 0x7ea

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$a;->a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->ivCover:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$a;->a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->ivCover:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/view/ViewGroup;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$a;->a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->ivCover:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-eq p1, v3, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "UPDATE_COVER  mPlayer.getCurrentPosition()="

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$a;->a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 70
    .line 71
    invoke-interface {v3}, Lfh2/a;->getCurrentPosition()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$a;->a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->ivCover:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/view/ViewGroup;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$a;->a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->ivCover:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$a;->a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->a(Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;)Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$a;->a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->ivCover:Landroid/widget/ImageView;

    .line 111
    .line 112
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 113
    .line 114
    const/4 v3, -0x1

    .line 115
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$a;->a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->a(Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;)Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    const-string/jumbo p1, "UPDATE_COVER  2do nothing()="

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$a;->a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mPlayer:Lfh2/a;

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    invoke-interface {p1}, Lfh2/a;->getProgress()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$a;->a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 155
    .line 156
    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mVideoInfoListener:Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;

    .line 157
    .line 158
    check-cast v3, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$b;

    .line 159
    .line 160
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$b;->onPlayProgress(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_4

    .line 168
    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, "PROGRESS_MSG :"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$a;->a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 191
    .line 192
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mHandler:Landroid/os/Handler;

    .line 193
    .line 194
    const-wide/16 v1, 0x64

    .line 195
    .line 196
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_0
    return-void
.end method
