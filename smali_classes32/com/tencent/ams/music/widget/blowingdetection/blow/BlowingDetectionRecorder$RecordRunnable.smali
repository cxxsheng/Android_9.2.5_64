.class Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RecordRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/ams/music/widget/blowingdetection/utils/a;

.field private final d:Lcom/tencent/ams/music/widget/blowingdetection/blow/a$a;

.field volatile e:Z

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(IIILcom/tencent/ams/music/widget/blowingdetection/blow/a$a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v3, p1

    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->e:Z

    .line 49
    .line 50
    iput p1, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->f:I

    .line 51
    .line 52
    iput p2, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->h:I

    .line 53
    .line 54
    iput p3, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->i:I

    .line 55
    .line 56
    iput-object p4, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->d:Lcom/tencent/ams/music/widget/blowingdetection/blow/a$a;

    .line 57
    .line 58
    invoke-static {p1, p2, p3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->m:I

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/ams/music/widget/blowingdetection/utils/a;

    .line 65
    .line 66
    iget p2, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->m:I

    .line 67
    .line 68
    mul-int/lit8 p2, p2, 0xa

    .line 69
    .line 70
    invoke-direct {p1, p2}, Lcom/tencent/ams/music/widget/blowingdetection/utils/a;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->C:Lcom/tencent/ams/music/widget/blowingdetection/utils/a;

    .line 74
    .line 75
    return-void
.end method

.method private a(IILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onError] action"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "code"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "msg"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "BlowingDetectionRun"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->d:Lcom/tencent/ams/music/widget/blowingdetection/blow/a$a;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ams/music/widget/blowingdetection/blow/a$a;->onError(IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BlowingDetectionRun"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onRecordStart]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->d:Lcom/tencent/ams/music/widget/blowingdetection/blow/a$a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/a$a;->onStart()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BlowingDetectionRun"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onRecordStop]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->d:Lcom/tencent/ams/music/widget/blowingdetection/blow/a$a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/a$a;->onStop()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private g([BI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->d:Lcom/tencent/ams/music/widget/blowingdetection/blow/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/music/widget/blowingdetection/blow/a$a;->a([BI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string/jumbo v0, "[run] release recorder exception: "

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[run] minBufferSize"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->m:I

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v3, "BlowingDetectionRun"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    const/4 v4, 0x1

    .line 47
    :try_start_0
    new-instance v11, Landroid/media/AudioRecord;

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    iget v7, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->f:I

    .line 51
    .line 52
    iget v8, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->h:I

    .line 53
    .line 54
    iget v9, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->i:I

    .line 55
    .line 56
    iget v10, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->m:I

    .line 57
    .line 58
    move-object v5, v11

    .line 59
    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    :try_start_1
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getState()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eq v6, v4, :cond_1

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "[run] init AudioRecorder: state="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getState()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getState()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const-string/jumbo v6, "Wrong init state: recorder.state}"

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v4, v2, v6}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->a(IILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    move v4, v5

    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_1
    :try_start_2
    const-string/jumbo v6, "[run] call startRecording start"

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    invoke-static {v11}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "[run] call startRecording end"

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const/4 v7, 0x3

    .line 127
    if-eq v6, v7, :cond_2

    .line 128
    .line 129
    new-instance v6, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, "[run] error recordingState= "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v3, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    new-instance v7, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v8, "Wrong recording state: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-direct {p0, v2, v6, v7}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->a(IILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    .line 182
    .line 183
    iput-boolean v5, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->e:Z

    .line 184
    .line 185
    :try_start_3
    invoke-virtual {v11}, Landroid/media/AudioRecord;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :catch_0
    move-exception v1

    .line 190
    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    .line 192
    .line 193
    :goto_0
    invoke-direct {p0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->f()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_2
    :try_start_4
    invoke-direct {p0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->e()V

    .line 198
    .line 199
    .line 200
    :goto_1
    iget-boolean v2, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->e:Z

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->C:Lcom/tencent/ams/music/widget/blowingdetection/utils/a;

    .line 205
    .line 206
    iget v6, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->m:I

    .line 207
    .line 208
    invoke-virtual {v2, v6}, Lcom/tencent/ams/music/widget/blowingdetection/utils/a;->a(I)[B

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget v6, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->m:I

    .line 213
    .line 214
    invoke-virtual {v11, v2, v5, v6}, Landroid/media/AudioRecord;->read([BII)I

    .line 215
    .line 216
    .line 217
    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 218
    const-string/jumbo v8, ""

    .line 219
    .line 220
    .line 221
    const/4 v9, -0x3

    .line 222
    if-eq v6, v9, :cond_5

    .line 223
    .line 224
    const/4 v9, -0x2

    .line 225
    if-eq v6, v9, :cond_4

    .line 226
    .line 227
    if-eqz v6, :cond_3

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_3
    :try_start_5
    const-string/jumbo v8, "Read size is zero"

    .line 231
    .line 232
    .line 233
    invoke-direct {p0, v7, v1, v8}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->a(IILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    invoke-direct {p0, v7, v9, v8}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->a(IILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    invoke-direct {p0, v7, v9, v8}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->a(IILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_2
    invoke-direct {p0, v2, v6}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->g([BI)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_6
    :goto_3
    iput-boolean v5, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->e:Z

    .line 249
    .line 250
    :try_start_6
    invoke-virtual {v11}, Landroid/media/AudioRecord;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :catch_1
    move-exception v1

    .line 255
    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 256
    .line 257
    .line 258
    :goto_4
    if-eqz v4, :cond_7

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :catch_2
    move-exception v2

    .line 262
    goto :goto_5

    .line 263
    :catchall_0
    move-exception v1

    .line 264
    move v4, v5

    .line 265
    goto :goto_8

    .line 266
    :catch_3
    move-exception v2

    .line 267
    move v4, v5

    .line 268
    :goto_5
    :try_start_7
    const-string/jumbo v6, "[run] recording exception: "

    .line 269
    .line 270
    .line 271
    invoke-static {v3, v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/4 v6, 0x4

    .line 279
    invoke-direct {p0, v6, v1, v2}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->a(IILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 280
    .line 281
    .line 282
    iput-boolean v5, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->e:Z

    .line 283
    .line 284
    :try_start_8
    invoke-virtual {v11}, Landroid/media/AudioRecord;->release()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :catch_4
    move-exception v1

    .line 289
    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 290
    .line 291
    .line 292
    :goto_6
    if-eqz v4, :cond_7

    .line 293
    .line 294
    :goto_7
    invoke-direct {p0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->f()V

    .line 295
    .line 296
    .line 297
    :cond_7
    return-void

    .line 298
    :catchall_1
    move-exception v1

    .line 299
    :goto_8
    iput-boolean v5, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->e:Z

    .line 300
    .line 301
    :try_start_9
    invoke-virtual {v11}, Landroid/media/AudioRecord;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :catch_5
    move-exception v2

    .line 306
    invoke-static {v3, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 307
    .line 308
    .line 309
    :goto_9
    if-eqz v4, :cond_8

    .line 310
    .line 311
    invoke-direct {p0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->f()V

    .line 312
    .line 313
    .line 314
    :cond_8
    throw v1

    .line 315
    :catch_6
    move-exception v0

    .line 316
    const-string/jumbo v2, "[run] init AudioRecorder exception: "

    .line 317
    .line 318
    .line 319
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-direct {p0, v4, v1, v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->a(IILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void
.end method
