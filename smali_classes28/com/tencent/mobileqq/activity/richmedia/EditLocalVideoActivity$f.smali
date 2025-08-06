.class Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->s4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "EditLocalVideoActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onPrepared, duration:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->m3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v3, 0x270f

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->D3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->X2(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 65
    .line 66
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Y2(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/mobileqq/activity/richmedia/b;->G(JLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 86
    .line 87
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/activity/richmedia/b;->H(II)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    int-to-long v3, v3

    .line 105
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/activity/richmedia/b;->w(J)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->o3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->j()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lcooperation/qzone/util/FileUtils;->getFileSize(Ljava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->h3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    int-to-long v5, v0

    .line 150
    div-long/2addr v3, v5

    .line 151
    const-wide/16 v5, 0x3a98

    .line 152
    .line 153
    mul-long/2addr v3, v5

    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->f4()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->getFreeSpace(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    cmp-long v0, v3, v5

    .line 165
    .line 166
    if-lez v0, :cond_1

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_1

    .line 173
    .line 174
    const-string/jumbo v0, "prepared, there is not enough space on sdcard"

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-lez v0, :cond_3

    .line 189
    .line 190
    if-gtz p1, :cond_2

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 194
    .line 195
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->B3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;I)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 199
    .line 200
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->A3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;I)V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 204
    .line 205
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->K3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;II)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;->d:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const v0, 0x7f1249a0

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/4 v1, 0x1

    .line 223
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 228
    .line 229
    .line 230
    :cond_4
    :goto_1
    return-void
.end method
