.class Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PlayerThread"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

.field private e:Landroid/media/AudioTrack;

.field private volatile f:Z

.field private h:I

.field private i:[B

.field private m:[B

.field final synthetic this$0:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->h:I

    .line 2
    .line 3
    return-void
.end method

.method private e(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->d:Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "TtsPlayer"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 11
    .line 12
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;-><init>(Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->d:Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0, p1, v5, v3}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->b(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-array v4, v0, [B

    .line 28
    .line 29
    iput-object v4, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->i:[B

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->m:[B

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const-string/jumbo v0, "[initCodecResource] error: "

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->d:Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    const/4 v4, 0x2

    .line 52
    :try_start_1
    invoke-static {p1, v0, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    iget v12, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->h:I

    .line 57
    .line 58
    if-eqz v12, :cond_1

    .line 59
    .line 60
    const/4 v6, 0x3

    .line 61
    const/4 v8, 0x1

    .line 62
    const/4 v9, 0x2

    .line 63
    const/4 v11, 0x1

    .line 64
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;

    .line 65
    .line 66
    move-object v5, v0

    .line 67
    move v7, p1

    .line 68
    invoke-direct/range {v5 .. v12}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;-><init>(IIIIIII)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v6, 0x3

    .line 75
    const/4 v8, 0x1

    .line 76
    const/4 v9, 0x2

    .line 77
    const/4 v11, 0x1

    .line 78
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;

    .line 79
    .line 80
    move-object v5, v0

    .line 81
    move v7, p1

    .line 82
    invoke-direct/range {v5 .. v11}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;-><init>(IIIIII)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 86
    .line 87
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/media/AudioTrack;->play()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catch_1
    move-exception p1

    .line 94
    const-string/jumbo v0, "[initCodecResource] AudioTrack init error: "

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :try_start_2
    iget-object p1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_2
    move-exception p1

    .line 109
    const-string/jumbo v0, "[initCodecResource] AudioTrack release error: "

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_2
    iput-object v1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 116
    .line 117
    :cond_3
    :goto_3
    return-void
.end method

.method private g(Ljava/io/InputStream;)Lcom/tencent/mobileqq/tts/impl/c;
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "TtsPlayer"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "[PlayerThread] playStream start."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/tts/stream/a;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/tts/stream/a;-><init>(Ljava/io/InputStream;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    move v5, p1

    .line 25
    move v4, v3

    .line 26
    :cond_1
    iget-boolean v6, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->f:Z

    .line 27
    .line 28
    const-string/jumbo v7, ""

    .line 29
    .line 30
    .line 31
    if-eqz v6, :cond_13

    .line 32
    .line 33
    :try_start_0
    iget-object v6, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;

    .line 34
    .line 35
    invoke-static {v6}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->b(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;)Lcom/tencent/mobileqq/tts/silk/a;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;

    .line 42
    .line 43
    invoke-static {v6}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->b(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;)Lcom/tencent/mobileqq/tts/silk/a;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v6}, Lcom/tencent/mobileqq/tts/silk/a;->d()V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tts/stream/a;->a()[B

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v8, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;

    .line 55
    .line 56
    invoke-static {v8}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->b(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;)Lcom/tencent/mobileqq/tts/silk/a;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    iget-object v8, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;

    .line 63
    .line 64
    invoke-static {v8}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->b(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;)Lcom/tencent/mobileqq/tts/silk/a;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-interface {v8}, Lcom/tencent/mobileqq/tts/silk/a;->e()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    .line 70
    .line 71
    :cond_3
    if-eqz v6, :cond_12

    .line 72
    .line 73
    array-length v8, v6

    .line 74
    if-nez v8, :cond_4

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_4
    new-instance v8, Lcom/tencent/mobileqq/richmedia/TtsResBody$RspBody;

    .line 79
    .line 80
    invoke-direct {v8}, Lcom/tencent/mobileqq/richmedia/TtsResBody$RspBody;-><init>()V

    .line 81
    .line 82
    .line 83
    :try_start_1
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_5

    .line 91
    .line 92
    new-instance v9, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, "[PlayerThread] trunk data is parsed: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    array-length v10, v6

    .line 104
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-static {v2, v1, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object v6, v8, Lcom/tencent/mobileqq/richmedia/TtsResBody$RspBody;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    new-instance p1, Lcom/tencent/mobileqq/tts/impl/c;

    .line 123
    .line 124
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/TtsResBody$RspBody;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p1, v3, v6, v0}, Lcom/tencent/mobileqq/tts/impl/c;-><init>(ZILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_6
    if-nez v4, :cond_7

    .line 135
    .line 136
    iget-object v4, v8, Lcom/tencent/mobileqq/richmedia/TtsResBody$RspBody;->pcm_sample_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    :cond_7
    iget-object v9, v8, Lcom/tencent/mobileqq/richmedia/TtsResBody$RspBody;->voice_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 143
    .line 144
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-eqz v9, :cond_11

    .line 149
    .line 150
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-nez v10, :cond_8

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_8
    move v10, v3

    .line 159
    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-ge v10, v11, :cond_10

    .line 164
    .line 165
    iget-boolean v11, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->f:Z

    .line 166
    .line 167
    if-eqz v11, :cond_10

    .line 168
    .line 169
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Lcom/tencent/mobileqq/richmedia/TtsResBody$voice_item;

    .line 174
    .line 175
    iget-object v11, v11, Lcom/tencent/mobileqq/richmedia/TtsResBody$voice_item;->voice:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 176
    .line 177
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    if-eqz v5, :cond_b

    .line 186
    .line 187
    invoke-static {v11}, Lcom/tencent/mobileqq/tts/silk/c;->a([B)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_b

    .line 192
    .line 193
    iget-object v5, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;

    .line 194
    .line 195
    invoke-static {v5}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->b(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;)Lcom/tencent/mobileqq/tts/silk/a;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-eqz v5, :cond_9

    .line 200
    .line 201
    iget-object v5, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;

    .line 202
    .line 203
    invoke-static {v5}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->b(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;)Lcom/tencent/mobileqq/tts/silk/a;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-interface {v5}, Lcom/tencent/mobileqq/tts/silk/a;->a()V

    .line 208
    .line 209
    .line 210
    :cond_9
    if-nez v4, :cond_a

    .line 211
    .line 212
    aget-byte v4, v11, v3

    .line 213
    .line 214
    invoke-static {v4}, Lcom/tencent/mobileqq/tts/silk/b;->a(I)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    :cond_a
    array-length v5, v11

    .line 219
    const/16 v12, 0xa

    .line 220
    .line 221
    sub-int/2addr v5, v12

    .line 222
    invoke-static {v11, v12, v5}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->d([BII)[B

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    move v5, v3

    .line 227
    :cond_b
    if-nez v4, :cond_c

    .line 228
    .line 229
    const-string/jumbo v9, "[PlayerThread] sample rate is 0."

    .line 230
    .line 231
    .line 232
    invoke-static {v2, p1, v9}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-boolean v3, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->f:Z

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_c
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->e(I)V

    .line 239
    .line 240
    .line 241
    iget-object v12, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 242
    .line 243
    if-eqz v12, :cond_f

    .line 244
    .line 245
    iget-object v12, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->d:Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 246
    .line 247
    if-nez v12, :cond_d

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_d
    new-instance v12, Ljava/io/ByteArrayInputStream;

    .line 251
    .line 252
    invoke-direct {v12, v11}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v12}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->f(Ljava/io/InputStream;)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-nez v11, :cond_e

    .line 260
    .line 261
    iput-boolean v3, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->f:Z

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_f
    :goto_1
    const-string/jumbo v9, "[PlayerThread] codec init failed."

    .line 268
    .line 269
    .line 270
    invoke-static {v2, p1, v9}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iput-boolean v3, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->f:Z

    .line 274
    .line 275
    :cond_10
    :goto_2
    iget-object v8, v8, Lcom/tencent/mobileqq/richmedia/TtsResBody$RspBody;->islast:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 276
    .line 277
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_1

    .line 282
    .line 283
    const-string/jumbo v0, "[PlayerThread] play complete, is last flag is true"

    .line 284
    .line 285
    .line 286
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Lcom/tencent/mobileqq/tts/impl/c;

    .line 290
    .line 291
    invoke-direct {v0, p1, v6, v7}, Lcom/tencent/mobileqq/tts/impl/c;-><init>(ZILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :cond_11
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v1, "[PlayerThread] play complete, no voice data. isLast="

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object v1, v8, Lcom/tencent/mobileqq/richmedia/TtsResBody$RspBody;->islast:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Lcom/tencent/mobileqq/tts/impl/c;

    .line 323
    .line 324
    invoke-direct {v0, p1, v6, v7}, Lcom/tencent/mobileqq/tts/impl/c;-><init>(ZILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-object v0

    .line 328
    :catch_0
    move-exception v0

    .line 329
    new-instance v1, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v4, "[PlayerThread] pb error. dataLength="

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    array-length v4, v6

    .line 341
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v4, " exc="

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance p1, Lcom/tencent/mobileqq/tts/impl/c;

    .line 361
    .line 362
    invoke-direct {p1, v3, v3, v7}, Lcom/tencent/mobileqq/tts/impl/c;-><init>(ZILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-object p1

    .line 366
    :cond_12
    :goto_4
    const-string/jumbo v0, "[PlayerThread] play complete, data is empty"

    .line 367
    .line 368
    .line 369
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v0, Lcom/tencent/mobileqq/tts/impl/c;

    .line 373
    .line 374
    invoke-direct {v0, p1, v3, v7}, Lcom/tencent/mobileqq/tts/impl/c;-><init>(ZILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :catch_1
    move-exception v0

    .line 379
    goto :goto_5

    .line 380
    :catch_2
    move-exception v0

    .line 381
    :goto_5
    const-string/jumbo v1, "[PlayerThread] get chunk input stream error. "

    .line 382
    .line 383
    .line 384
    invoke-static {v2, p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    new-instance p1, Lcom/tencent/mobileqq/tts/impl/c;

    .line 388
    .line 389
    invoke-direct {p1, v3, v3, v7}, Lcom/tencent/mobileqq/tts/impl/c;-><init>(ZILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-object p1

    .line 393
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v1, "[PlayerThread] play interrupted. isAudioTrackPlaying: "

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget-boolean v1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->f:Z

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance p1, Lcom/tencent/mobileqq/tts/impl/c;

    .line 417
    .line 418
    invoke-direct {p1, v3, v3, v7}, Lcom/tencent/mobileqq/tts/impl/c;-><init>(ZILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-object p1
.end method


# virtual methods
.method d(Ljava/io/InputStream;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->b([B)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    :goto_0
    return p1
.end method

.method f(Ljava/io/InputStream;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "TtsPlayer"

    .line 2
    .line 3
    .line 4
    :cond_0
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->f:Z

    .line 6
    .line 7
    if-eqz v2, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lez v2, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->d(Ljava/io/InputStream;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-ltz v2, :cond_4

    .line 22
    .line 23
    iget-object v5, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->i:[B

    .line 24
    .line 25
    array-length v6, v5

    .line 26
    if-le v2, v6, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1, v5, v4, v2}, Ljava/io/InputStream;->read([BII)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-gez v2, :cond_2

    .line 34
    .line 35
    const-string/jumbo v2, "[playSilkStream] readSize < 0, stream end."

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->d:Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->i:[B

    .line 46
    .line 47
    iget-object v7, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->m:[B

    .line 48
    .line 49
    array-length v8, v7

    .line 50
    invoke-virtual {v5, v6, v7, v2, v8}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->f([B[BII)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-gtz v5, :cond_3

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "[playSilkStream] silk decode error. dataSize:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, " decodeSize: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->f:Z

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 92
    .line 93
    iget-object v6, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->m:[B

    .line 94
    .line 95
    invoke-virtual {v2, v6, v4, v5}, Landroid/media/AudioTrack;->write([BII)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iget-object v5, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/media/AudioTrack;->flush()V

    .line 102
    .line 103
    .line 104
    if-gez v2, :cond_0

    .line 105
    .line 106
    new-array v3, v3, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string/jumbo v5, "[playSilkStream] AudioTrack error. writeSize: "

    .line 109
    .line 110
    .line 111
    aput-object v5, v3, v4

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    aput-object v2, v3, v1

    .line 118
    .line 119
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    :goto_0
    new-array v3, v3, [Ljava/lang/Object;

    .line 124
    .line 125
    const-string/jumbo v5, "[playSilkStream] silk frameSize invalid. size: "

    .line 126
    .line 127
    .line 128
    aput-object v5, v3, v4

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    aput-object v2, v3, v1

    .line 135
    .line 136
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_0
    move-exception v2

    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "[playSilkStream] exception: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_1
    move-exception v2

    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v4, "[playSilkStream] io exception: "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_1
    move v4, v1

    .line 186
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catch_2
    move-exception p1

    .line 191
    const-string/jumbo v2, "musicInput close error, "

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    return v4
.end method

.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->f:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "TtsPlayer"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "[PlayerThread] other thread is working."

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->c(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;)Lcom/tencent/mobileqq/tts/stream/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_c

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->c(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;)Lcom/tencent/mobileqq/tts/stream/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tts/stream/b;->e()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->f:Z

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    const-string/jumbo v3, ""

    .line 57
    .line 58
    .line 59
    move v4, v0

    .line 60
    move v5, v4

    .line 61
    :cond_3
    iget-boolean v6, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->f:Z

    .line 62
    .line 63
    if-eqz v6, :cond_8

    .line 64
    .line 65
    iget-object v6, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;

    .line 66
    .line 67
    invoke-static {v6}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->c(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;)Lcom/tencent/mobileqq/tts/stream/b;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    const-string/jumbo v6, "[PlayerThread] inputStreamQueue is null."

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-virtual {v6}, Lcom/tencent/mobileqq/tts/stream/b;->b()Ljava/io/InputStream;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/4 v7, 0x4

    .line 85
    if-nez v6, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    const-string/jumbo v1, "[PlayerThread] inputStream is null."

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->g(Ljava/io/InputStream;)Lcom/tencent/mobileqq/tts/impl/c;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lcom/tencent/mobileqq/tts/impl/c;->c()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v3}, Lcom/tencent/mobileqq/tts/impl/c;->b()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v3}, Lcom/tencent/mobileqq/tts/impl/c;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    instance-of v8, v6, Lcom/tencent/mobileqq/tts/data/a;

    .line 117
    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    check-cast v6, Lcom/tencent/mobileqq/tts/data/a;

    .line 121
    .line 122
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/tts/data/a;->a(Z)V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-boolean v6, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->f:Z

    .line 126
    .line 127
    if-eqz v6, :cond_7

    .line 128
    .line 129
    if-nez v4, :cond_3

    .line 130
    .line 131
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "[PlayerThread] playStream interrupted. isAudioTrackPlaying: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-boolean v6, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->f:Z

    .line 149
    .line 150
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v6, " complete: "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v2, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->f:Z

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->b(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;)Lcom/tencent/mobileqq/tts/silk/a;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->b(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;)Lcom/tencent/mobileqq/tts/silk/a;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0}, Lcom/tencent/mobileqq/tts/silk/a;->b()V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;->b(Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl;)Lcom/tencent/mobileqq/tts/silk/a;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0, v5, v3}, Lcom/tencent/mobileqq/tts/silk/a;->c(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 201
    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 205
    .line 206
    .line 207
    :cond_b
    return-void

    .line 208
    :cond_c
    :goto_2
    const-string/jumbo v0, "[PlayerThread] inputStream is null or closed."

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method
