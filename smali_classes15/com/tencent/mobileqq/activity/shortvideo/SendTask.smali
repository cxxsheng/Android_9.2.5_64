.class public Lcom/tencent/mobileqq/activity/shortvideo/SendTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field d:Lcom/tencent/mobileqq/app/BaseActivity;

.field e:Landroid/content/Intent;

.field f:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->e:Landroid/content/Intent;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->e:Landroid/content/Intent;

    .line 16
    .line 17
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->e:Landroid/content/Intent;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "send_in_background"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->f:Z

    .line 31
    .line 32
    return-void
.end method

.method public static a(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "sv_encode_max_bitrate"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxrate:I

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, "sv_encode_min_bitrate"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMinrate:I

    .line 23
    .line 24
    :cond_1
    const-string/jumbo v0, "sv_encode_qmax"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mQmax:I

    .line 34
    .line 35
    :cond_2
    const-string/jumbo v0, "sv_encode_qmin"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_3

    .line 43
    .line 44
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mQmin:I

    .line 45
    .line 46
    :cond_3
    const-string/jumbo v0, "sv_encode_qmaxdiff"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lez v0, :cond_4

    .line 54
    .line 55
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxQdiff:I

    .line 56
    .line 57
    :cond_4
    const-string/jumbo v0, "sv_encode_ref_frame"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lez v0, :cond_5

    .line 65
    .line 66
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRefframe:I

    .line 67
    .line 68
    :cond_5
    const-string/jumbo v0, "sv_encode_smooth"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-lez v0, :cond_6

    .line 76
    .line 77
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mIsSmooth:I

    .line 78
    .line 79
    :cond_6
    const-string/jumbo v0, "sv_encode_totaltime_adjust"

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mEnableTotalTimeAdjust:I

    .line 88
    .line 89
    const-string/jumbo v0, "sv_encode_timestamp_fix"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mEnableTimestampFix:I

    .line 97
    .line 98
    const-string/jumbo v0, "sv_encode_bless_audio_time_low"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioTimestampLow:I

    .line 106
    .line 107
    const-string/jumbo v0, "sv_encode_bless_audio_time_high"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioTimestampHigh:I

    .line 115
    .line 116
    const-string/jumbo v0, "sv_encode_bless_audio_time_ratio"

    .line 117
    .line 118
    .line 119
    const v2, 0x10001

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioTimeRatio:I

    .line 127
    .line 128
    const-string/jumbo v0, "sv_encode_baseline_mp4"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p0}, Lcom/tencent/mobileqq/editor/composite/CodecParam;->setEnableBaseLineMp4Flag(Z)V

    .line 136
    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "SendVideoActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "#SendTask# run(): start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->e:Landroid/content/Intent;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->a(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->e:Landroid/content/Intent;

    .line 23
    .line 24
    const-string/jumbo v3, "sv_total_frame_count"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRecordFrames:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->e:Landroid/content/Intent;

    .line 35
    .line 36
    const-string/jumbo v3, "sv_total_record_time"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRecordTime:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->e:Landroid/content/Intent;

    .line 46
    .line 47
    const-string/jumbo v3, "thumbfile_send_path"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->downloadImediatly()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x1

    .line 81
    if-ne v3, v4, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/mobileqq/activity/shortvideo/SendTask$1;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/shortvideo/SendTask$1;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/SendTask;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "#SendTask# run(): UrlDrawable status not success, path="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->f:Z

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 126
    .line 127
    new-instance v1, Lcom/tencent/mobileqq/activity/shortvideo/SendTask$2;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/shortvideo/SendTask$2;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/SendTask;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, "#SendTask# run(): thumb not exist, path="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->f:Z

    .line 164
    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 168
    .line 169
    new-instance v1, Lcom/tencent/mobileqq/activity/shortvideo/SendTask$3;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/shortvideo/SendTask$3;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/SendTask;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_0
    return-void
.end method
