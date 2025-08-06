.class Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->s4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;II)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->W2(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo p3, "   mCurrentStartTime="

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, " mEndTime="

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v2, "EditLocalVideoActivity"

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "onArriveTrimEnd() ---------------3   mStartTime="

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 55
    .line 56
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->d3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->pause()V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->d3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->seekTo(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Z)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->p3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Landroid/widget/ImageView;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 99
    .line 100
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_1

    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "onArriveTrimEnd() ---------------4   mStartTime="

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 143
    .line 144
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->d3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 159
    .line 160
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 165
    .line 166
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    sub-int/2addr p3, v0

    .line 177
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->setPlayDuration(II)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 181
    .line 182
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->seekTo(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->start()V

    .line 190
    .line 191
    .line 192
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_2

    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/b;->t()V

    .line 207
    .line 208
    .line 209
    :cond_2
    return-void
.end method

.method public b(Landroid/media/MediaPlayer;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->W2(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "   mCurrentStartTime="

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, " mEndTime="

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const-string/jumbo v4, "EditLocalVideoActivity"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "onComplete() ---------------1   mStartTime="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 31
    .line 32
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->d3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->h3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->pause()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->d3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->p3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Landroid/widget/ImageView;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "onComplete() ---------------2   mStartTime="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 116
    .line 117
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->d3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;->a:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->h3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->start()V

    .line 171
    .line 172
    .line 173
    :goto_0
    return-void
.end method
