.class Lcom/qzone/video/activity/TrimVideoActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/video/activity/TrimVideoActivity;->y4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/video/activity/TrimVideoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/video/activity/TrimVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$d;->d:Lcom/qzone/video/activity/TrimVideoActivity;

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
    .locals 8

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "TrimVideo"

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
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$d;->d:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->U3(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/os/Handler;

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
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$d;->d:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->Y3(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->j()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$d;->d:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v0, v4}, Lcom/qzone/video/activity/TrimVideoActivity;->h4(Lcom/qzone/video/activity/TrimVideoActivity;I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$d;->d:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->Z3(Lcom/qzone/video/activity/TrimVideoActivity;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcooperation/qzone/util/FileUtils;->getFileSize(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$d;->d:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->a4(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-long v6, v0

    .line 90
    div-long/2addr v4, v6

    .line 91
    const-wide/16 v6, 0x3a98

    .line 92
    .line 93
    mul-long/2addr v4, v6

    .line 94
    invoke-static {}, Lcom/qzone/video/mediadevice/a;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/qzone/video/mediadevice/a;->b(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    cmp-long v0, v4, v6

    .line 103
    .line 104
    if-lez v0, :cond_1

    .line 105
    .line 106
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    const-string/jumbo v0, "prepared, there is not enough space on sdcard"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-lez v0, :cond_3

    .line 127
    .line 128
    if-gtz p1, :cond_2

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity$d;->d:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 132
    .line 133
    invoke-static {v1, v0}, Lcom/qzone/video/activity/TrimVideoActivity;->l4(Lcom/qzone/video/activity/TrimVideoActivity;I)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity$d;->d:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 137
    .line 138
    invoke-static {v1, p1}, Lcom/qzone/video/activity/TrimVideoActivity;->k4(Lcom/qzone/video/activity/TrimVideoActivity;I)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity$d;->d:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 142
    .line 143
    invoke-static {v1, v0, p1}, Lcom/qzone/video/activity/TrimVideoActivity;->n4(Lcom/qzone/video/activity/TrimVideoActivity;II)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$d;->d:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/qzone/video/activity/TrimVideoActivity;->t4(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/widget/TextView;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    :goto_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string/jumbo v0, "ToastGetVideoSizeFail"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "\u83b7\u53d6\u89c6\u9891\u5c3a\u5bf8\u5931\u8d25"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "QZoneTextSetting"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$d;->d:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$d;->d:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$d;->d:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/qzone/video/activity/TrimVideoActivity;->u4(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/widget/TextView;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 199
    .line 200
    .line 201
    return-void
.end method
