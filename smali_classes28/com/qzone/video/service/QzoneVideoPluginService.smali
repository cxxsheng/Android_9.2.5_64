.class public Lcom/qzone/video/service/QzoneVideoPluginService;
.super Lmqq/app/AppService;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/video/service/QzoneVideoPluginService$f;,
        Lcom/qzone/video/service/QzoneVideoPluginService$g;,
        Lcom/qzone/video/service/QzoneVideoPluginService$e;,
        Lcom/qzone/video/service/QzoneVideoPluginService$CPUMonitorRunnable;
    }
.end annotation


# static fields
.field private static volatile C:Z

.field private static D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private static E:Ljava/lang/String;

.field private static F:Z

.field private static G:Ljava/lang/String;

.field private static H:Ljava/lang/String;

.field private static I:Ljava/lang/String;

.field private static J:Ljava/lang/String;

.field private static K:Ljava/lang/String;

.field private static final L:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;

.field private static M:Landroid/os/Handler;

.field private static N:Lcom/qzone/video/service/QzoneVideoPluginService$CPUMonitorRunnable;

.field private static P:Landroid/os/Handler;

.field private static Q:Landroid/os/Messenger;

.field private static d:J

.field private static e:J

.field private static volatile f:I

.field private static volatile h:Z

.field private static i:Landroid/os/Messenger;

.field private static m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->D:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "VideoGifComposeFail"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "gif\u5408\u6210\u5931\u8d25"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "QZoneTextSetting"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->G:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "VideoComposeSuccess"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "\u5408\u6210\u89c6\u9891\u6210\u529f"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->H:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "VideoComposeFail"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "\u5408\u6210\u89c6\u9891\u5931\u8d25!"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->I:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "VideoTrimFailMessage"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "\u88c1\u526a\u9519\u8bef:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->J:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "VideoTrimSuccessMessage"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "\u88c1\u526a\u89c6\u9891\u6210\u529f"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->K:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;-><init>()V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->L:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;

    .line 97
    .line 98
    new-instance v0, Lcom/qzone/video/service/QzoneVideoPluginService$a;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/qzone/video/service/QzoneVideoPluginService$a;-><init>()V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->M:Landroid/os/Handler;

    .line 104
    .line 105
    new-instance v0, Lcom/qzone/video/service/QzoneVideoPluginService$CPUMonitorRunnable;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/qzone/video/service/QzoneVideoPluginService$CPUMonitorRunnable;-><init>()V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->N:Lcom/qzone/video/service/QzoneVideoPluginService$CPUMonitorRunnable;

    .line 111
    .line 112
    new-instance v0, Lcom/qzone/video/service/QzoneVideoPluginService$d;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/qzone/video/service/QzoneVideoPluginService$d;-><init>()V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->P:Landroid/os/Handler;

    .line 118
    .line 119
    new-instance v0, Landroid/os/Messenger;

    .line 120
    .line 121
    sget-object v1, Lcom/qzone/video/service/QzoneVideoPluginService;->M:Landroid/os/Handler;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->Q:Landroid/os/Messenger;

    .line 127
    .line 128
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmqq/app/AppService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic A()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic B()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic C()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic D()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic E()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic F(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qzone/video/service/QzoneVideoPluginService;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(I)V
    .locals 0

    .line 1
    sput p0, Lcom/qzone/video/service/QzoneVideoPluginService;->f:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic H(Landroid/os/Messenger;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/video/service/QzoneVideoPluginService;->i:Landroid/os/Messenger;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic I(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qzone/video/service/QzoneVideoPluginService;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic J(Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/video/service/QzoneVideoPluginService;->O(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K(Landroid/os/Message;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/video/service/QzoneVideoPluginService;->P(Landroid/os/Message;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L(Landroid/os/Message;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/video/service/QzoneVideoPluginService;->Q(Landroid/os/Message;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qzone/video/service/QzoneVideoPluginService;->V(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic N(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/video/service/QzoneVideoPluginService;->W(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static O(Landroid/os/Message;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Landroid/content/Intent;

    .line 7
    .line 8
    const-string/jumbo v0, "video_source_path"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v15

    .line 15
    const-string/jumbo v0, "video_type"

    .line 16
    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v14

    .line 23
    const-string/jumbo v0, "client_key"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sput-object v3, Lcom/qzone/video/service/QzoneVideoPluginService;->E:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v3, "retry_num"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    const-string/jumbo v3, "noDeleteFile"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    const-string/jumbo v3, "video_is_generate_gif"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sput-boolean v3, Lcom/qzone/video/service/QzoneVideoPluginService;->F:Z

    .line 55
    .line 56
    const-string/jumbo v3, "param.isUploadOrigin"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "START BUILD_VIDEO, sourcePath="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v10, ", type="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v11, ", cacheKey="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    sget-object v6, Lcom/qzone/video/service/QzoneVideoPluginService;->E:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, ", retryNum="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v9, ", isGenerateGif="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    sget-boolean v6, Lcom/qzone/video/service/QzoneVideoPluginService;->F:Z

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string/jumbo v6, "[upload2][compress]"

    .line 122
    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    invoke-static {v6, v7, v5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "Video_HandlerThread"

    .line 129
    .line 130
    .line 131
    if-nez v14, :cond_9

    .line 132
    .line 133
    const-string/jumbo v0, "video_new_fake_vid"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v9, "VIDEO_EDIT_NEW_FAKE_VID, fakeVid = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string/jumbo v9, "QzoneVideoPluginService"

    .line 159
    .line 160
    .line 161
    invoke-static {v9, v7, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getAVCodecVersion()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/16 v10, 0x15

    .line 169
    .line 170
    if-lt v0, v10, :cond_0

    .line 171
    .line 172
    const/4 v0, 0x3

    .line 173
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->nativeSetMaxPhotoFrameCount(I)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :catch_0
    move-exception v0

    .line 178
    move-object v10, v0

    .line 179
    new-array v0, v7, [Ljava/lang/Object;

    .line 180
    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v7, "nativeSetMaxPhotoFrameCount:exp="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    aput-object v2, v0, v4

    .line 200
    .line 201
    const/4 v2, 0x1

    .line 202
    invoke-static {v9, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_0
    :goto_0
    xor-int/lit8 v0, v12, 0x1

    .line 206
    .line 207
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    const/4 v7, 0x0

    .line 212
    if-nez v2, :cond_5

    .line 213
    .line 214
    invoke-static {v8}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-eqz v2, :cond_4

    .line 219
    .line 220
    iget v9, v2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->saveMode:I

    .line 221
    .line 222
    if-eqz v9, :cond_1

    .line 223
    .line 224
    sput v9, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mSaveMode:I

    .line 225
    .line 226
    :cond_1
    iget-object v9, v2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_2

    .line 233
    .line 234
    iget-object v9, v2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    :cond_2
    iget v9, v2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->businessId:I

    .line 240
    .line 241
    const/4 v10, 0x2

    .line 242
    if-ne v9, v10, :cond_3

    .line 243
    .line 244
    move v9, v4

    .line 245
    goto :goto_1

    .line 246
    :cond_3
    const/4 v9, 0x1

    .line 247
    :goto_1
    sput v9, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAdjustSpecialSpeed:I

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_4
    const-string/jumbo v10, "publishVideoEntry is null !!!!"

    .line 251
    .line 252
    .line 253
    invoke-static {v9, v10}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_2
    move-object v9, v2

    .line 257
    goto :goto_3

    .line 258
    :cond_5
    move-object v9, v7

    .line 259
    :goto_3
    invoke-static {v15}, Lcom/tencent/mobileqq/activity/shortvideo/a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/shortvideo/a$a;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-string/jumbo v10, "param.fromAIO"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v10, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v9, :cond_6

    .line 271
    .line 272
    iget-boolean v4, v9, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->hwEncodeRecordVideo:Z

    .line 273
    .line 274
    if-eqz v4, :cond_6

    .line 275
    .line 276
    if-eqz v1, :cond_6

    .line 277
    .line 278
    move-object v2, v15

    .line 279
    move v3, v14

    .line 280
    move v4, v13

    .line 281
    move v5, v12

    .line 282
    move-object v6, v8

    .line 283
    move-object v7, v9

    .line 284
    move v8, v0

    .line 285
    invoke-static/range {v2 .. v8}, Lcom/qzone/video/service/QzoneVideoPluginService;->R(Ljava/lang/String;IIZLjava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Z)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :cond_6
    if-eqz v9, :cond_7

    .line 291
    .line 292
    iget-boolean v0, v9, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->hwEncodeRecordVideo:Z

    .line 293
    .line 294
    if-eqz v0, :cond_7

    .line 295
    .line 296
    sget-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->L:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;

    .line 297
    .line 298
    const/4 v1, 0x1

    .line 299
    xor-int/2addr v1, v3

    .line 300
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->s(Z)V

    .line 301
    .line 302
    .line 303
    invoke-static {v15, v14, v13, v12, v9}, Lcom/qzone/video/service/QzoneVideoPluginService;->S(Ljava/lang/String;IIZLcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :cond_7
    if-eqz v2, :cond_8

    .line 309
    .line 310
    invoke-static {v5}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    new-instance v1, Lcom/qzone/video/service/QzoneVideoPluginService$2;

    .line 315
    .line 316
    invoke-direct {v1, v15, v2}, Lcom/qzone/video/service/QzoneVideoPluginService$2;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/shortvideo/a$a;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v1, "START BUILD_VIDEO FOR COVER, sourcePath="

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    sget-object v1, Lcom/qzone/video/service/QzoneVideoPluginService;->E:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const/4 v7, 0x1

    .line 349
    invoke-static {v6, v7, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_4

    .line 353
    .line 354
    :cond_8
    const-string/jumbo v0, "build video type 0 fail,file not found"

    .line 355
    .line 356
    .line 357
    const/4 v1, -0x1

    .line 358
    invoke-static {v7, v15, v1, v0}, Lcom/qzone/video/service/QzoneVideoPluginService;->W(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_4

    .line 362
    .line 363
    :cond_9
    if-ne v14, v7, :cond_a

    .line 364
    .line 365
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    iput v7, v2, Landroid/os/Message;->what:I

    .line 370
    .line 371
    invoke-virtual {v2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    sget-object v7, Lcom/qzone/video/service/QzoneVideoPluginService;->E:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->P:Landroid/os/Handler;

    .line 381
    .line 382
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 383
    .line 384
    .line 385
    const-string/jumbo v0, "start_time"

    .line 386
    .line 387
    .line 388
    const-wide/16 v2, -0x1

    .line 389
    .line 390
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v17

    .line 394
    const-string/jumbo v0, "end_time"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 398
    .line 399
    .line 400
    move-result-wide v19

    .line 401
    const-string/jumbo v0, "need_origin"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    const-string/jumbo v7, "video_total_duration"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v7, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 412
    .line 413
    .line 414
    move-result-wide v21

    .line 415
    invoke-static {v5}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    new-instance v5, Lcom/qzone/video/mediadevice/TrimVideoThread;

    .line 420
    .line 421
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    sget-object v23, Lcom/qzone/video/service/QzoneVideoPluginService;->P:Landroid/os/Handler;

    .line 426
    .line 427
    sget-object v24, Lcom/qzone/video/service/QzoneVideoPluginService;->E:Ljava/lang/String;

    .line 428
    .line 429
    const-string/jumbo v2, "video_is_sync_to_weishi"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 433
    .line 434
    .line 435
    move-result v25

    .line 436
    const-string/jumbo v2, "video_is_use_qcircle_rate"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    move-object v2, v5

    .line 444
    move-object/from16 v4, v23

    .line 445
    .line 446
    move-object/from16 v26, v5

    .line 447
    .line 448
    move-object v5, v15

    .line 449
    move-object/from16 v28, v6

    .line 450
    .line 451
    move-object/from16 v27, v7

    .line 452
    .line 453
    move-wide/from16 v6, v17

    .line 454
    .line 455
    move-object/from16 v29, v8

    .line 456
    .line 457
    move-object/from16 v30, v9

    .line 458
    .line 459
    move-wide/from16 v8, v19

    .line 460
    .line 461
    move-object/from16 v31, v10

    .line 462
    .line 463
    move-object/from16 v32, v11

    .line 464
    .line 465
    move-wide/from16 v10, v21

    .line 466
    .line 467
    move/from16 v16, v12

    .line 468
    .line 469
    move-object/from16 v12, v24

    .line 470
    .line 471
    move/from16 p0, v13

    .line 472
    .line 473
    move v13, v0

    .line 474
    move/from16 v33, v14

    .line 475
    .line 476
    move/from16 v14, p0

    .line 477
    .line 478
    move-object/from16 v34, v15

    .line 479
    .line 480
    move/from16 v15, v16

    .line 481
    .line 482
    move/from16 v16, v25

    .line 483
    .line 484
    move/from16 v17, v1

    .line 485
    .line 486
    invoke-direct/range {v2 .. v17}, Lcom/qzone/video/mediadevice/TrimVideoThread;-><init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;JJJLjava/lang/String;ZIZZZ)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v1, v26

    .line 490
    .line 491
    move-object/from16 v0, v27

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 494
    .line 495
    .line 496
    new-instance v0, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    const-string/jumbo v1, "START BUILD_VIDEO FOR TRIM, sourcePath="

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    move-object/from16 v1, v34

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    move-object/from16 v1, v31

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    move/from16 v1, v33

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    move-object/from16 v1, v32

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    sget-object v1, Lcom/qzone/video/service/QzoneVideoPluginService;->E:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    move-object/from16 v1, v29

    .line 533
    .line 534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    move/from16 v1, p0

    .line 538
    .line 539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    move-object/from16 v1, v30

    .line 543
    .line 544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    sget-boolean v1, Lcom/qzone/video/service/QzoneVideoPluginService;->F:Z

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    move-object/from16 v1, v28

    .line 557
    .line 558
    const/4 v2, 0x1

    .line 559
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :cond_a
    :goto_4
    return-void
.end method

.method private static P(Landroid/os/Message;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    const-string/jumbo v3, " source_path="

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "[upload2][compress]"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v12, "QzoneVideoPluginService"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    if-nez v2, :cond_8

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "BuildVideo success. client_key="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v4, v13, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "is_new_encode"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual/range {p0 .. p0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v4, "maxvideo.file.mp4"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-virtual/range {p0 .. p0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v4, "key_background_music_path"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    invoke-virtual/range {p0 .. p0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string/jumbo v4, "key_background_music_offset"

    .line 87
    .line 88
    .line 89
    const/4 v6, -0x1

    .line 90
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v17

    .line 94
    invoke-virtual/range {p0 .. p0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string/jumbo v4, "key_local_raw_video_dir"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual/range {p0 .. p0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string/jumbo v4, "key_video_width"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual/range {p0 .. p0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string/jumbo v4, "key_video_height"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual/range {p0 .. p0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string/jumbo v4, "key_doodle_path"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_0

    .line 143
    .line 144
    sget-boolean v3, Lcom/qzone/video/service/QzoneVideoPluginService;->F:Z

    .line 145
    .line 146
    if-nez v3, :cond_0

    .line 147
    .line 148
    move v3, v13

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    move v3, v5

    .line 151
    :goto_0
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_1

    .line 156
    .line 157
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_1

    .line 162
    .line 163
    move v4, v13

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    move v4, v5

    .line 166
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    const-string/jumbo v14, "noDeleteFile"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v14, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    new-instance v14, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v5, "existAudioFile : "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v5, " , existDoodleFile : "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v12, v13, v5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    if-eqz v3, :cond_3

    .line 208
    .line 209
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_3

    .line 214
    .line 215
    if-nez v2, :cond_3

    .line 216
    .line 217
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 218
    .line 219
    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/VidUtil;->getVidFromSourceDirFile(Ljava/io/File;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_CAMERA:Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    if-eqz v4, :cond_2

    .line 237
    .line 238
    const-string/jumbo v2, "_qz_temp"

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    const-string/jumbo v2, "_qz"

    .line 243
    .line 244
    .line 245
    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, ".mp4"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v18

    .line 258
    invoke-static {v15}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getDurationOfVideo(Ljava/lang/String;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v19

    .line 262
    new-instance v21, Lcom/qzone/video/service/QzoneVideoPluginService$f;

    .line 263
    .line 264
    move-object/from16 v2, v21

    .line 265
    .line 266
    move-object/from16 v3, p1

    .line 267
    .line 268
    move-object v4, v15

    .line 269
    move-object/from16 v5, v18

    .line 270
    .line 271
    move-object/from16 v10, p2

    .line 272
    .line 273
    invoke-direct/range {v2 .. v11}, Lcom/qzone/video/service/QzoneVideoPluginService$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 274
    .line 275
    .line 276
    move-object v14, v15

    .line 277
    move-object v5, v15

    .line 278
    move-object/from16 v15, v18

    .line 279
    .line 280
    move-wide/from16 v18, v19

    .line 281
    .line 282
    move-object/from16 v20, v21

    .line 283
    .line 284
    :try_start_1
    invoke-static/range {v14 .. v20}, Lcom/qzone/video/service/QzoneVideoPluginService$e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/qzone/video/service/QzoneVideoPluginService$f;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :catch_0
    move-exception v0

    .line 289
    goto :goto_3

    .line 290
    :catch_1
    move-exception v0

    .line 291
    move-object v5, v15

    .line 292
    :goto_3
    const-string/jumbo v2, "dealVideoEnd error:"

    .line 293
    .line 294
    .line 295
    invoke-static {v12, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    :goto_4
    move-object v14, v5

    .line 299
    goto :goto_5

    .line 300
    :cond_3
    move-object v5, v15

    .line 301
    if-eqz v4, :cond_4

    .line 302
    .line 303
    if-nez v2, :cond_4

    .line 304
    .line 305
    move-object/from16 v2, p1

    .line 306
    .line 307
    move-object v3, v5

    .line 308
    move-object v4, v6

    .line 309
    move-object v14, v5

    .line 310
    move v5, v7

    .line 311
    move v6, v8

    .line 312
    move-object v7, v9

    .line 313
    move-object/from16 v8, p2

    .line 314
    .line 315
    move v9, v11

    .line 316
    invoke-static/range {v2 .. v9}, Lcom/qzone/video/service/QzoneVideoPluginService$e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V

    .line 317
    .line 318
    .line 319
    :goto_5
    move-object v15, v14

    .line 320
    goto/16 :goto_7

    .line 321
    .line 322
    :cond_4
    move-object v14, v5

    .line 323
    sget-boolean v2, Lcom/qzone/video/service/QzoneVideoPluginService;->F:Z

    .line 324
    .line 325
    if-eqz v2, :cond_6

    .line 326
    .line 327
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-nez v2, :cond_6

    .line 332
    .line 333
    sget-object v2, Lcooperation/qzone/cache/QZoneFilePath;->DCIM_CAMERA_PATH:Ljava/lang/String;

    .line 334
    .line 335
    new-instance v3, Ljava/io/File;

    .line 336
    .line 337
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/util/VidUtil;->getVidFromSourceDirFile(Ljava/io/File;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    new-instance v4, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v2, ".gif"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string/jumbo v3, "mResultHandler ---> convertGif mp4File:"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v3, " gifPath:"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v12, v13, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v14, v15}, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->convertVideoToGifForRecord(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_5

    .line 405
    .line 406
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_5

    .line 411
    .line 412
    new-instance v2, Ljava/io/File;

    .line 413
    .line 414
    invoke-direct {v2, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v4, "mResultHandler ---> convertGif fail mp4File:"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v12, v13, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    sget-object v2, Lcom/qzone/video/service/QzoneVideoPluginService;->G:Ljava/lang/String;

    .line 449
    .line 450
    const/4 v3, 0x0

    .line 451
    invoke-static {v3, v6, v14, v2, v10}, Lcom/qzone/video/service/QzoneVideoPluginService;->V(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :cond_6
    move-object v15, v14

    .line 455
    :goto_6
    sget-object v2, Lcom/qzone/video/service/QzoneVideoPluginService;->H:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {v13, v0, v15, v2, v10}, Lcom/qzone/video/service/QzoneVideoPluginService;->V(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    if-nez v11, :cond_9

    .line 461
    .line 462
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_9

    .line 467
    .line 468
    new-instance v2, Ljava/io/File;

    .line 469
    .line 470
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_7

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-eqz v3, :cond_7

    .line 484
    .line 485
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_7
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_9

    .line 494
    .line 495
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    const-string/jumbo v5, "BuildVideo fail. client_key="

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {v4, v13, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    sget-object v2, Lcom/qzone/video/service/QzoneVideoPluginService;->I:Ljava/lang/String;

    .line 527
    .line 528
    const-string/jumbo v15, ""

    .line 529
    .line 530
    .line 531
    const/4 v3, 0x0

    .line 532
    invoke-static {v3, v0, v15, v2, v10}, Lcom/qzone/video/service/QzoneVideoPluginService;->V(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :cond_9
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    const-string/jumbo v2, "BuildVideo End, errorCode="

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string/jumbo v1, ", mp4 file="

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v12, v13, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 565
    .line 566
    .line 567
    return-void
.end method

.method private static Q(Landroid/os/Message;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "client_key"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v0, 0x3eb

    .line 17
    .line 18
    iput v0, p1, Landroid/os/Message;->what:I

    .line 19
    .line 20
    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    :try_start_0
    sget-object p0, Lcom/qzone/video/service/QzoneVideoPluginService;->i:Landroid/os/Messenger;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const-string/jumbo p1, "QzoneVideoPluginService"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "MSG_WHAT_TRIM_START sendMessageToClient"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private static R(Ljava/lang/String;IIZLjava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Z)V
    .locals 8

    .line 1
    new-instance v4, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;

    .line 2
    .line 3
    invoke-direct {v4}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v6, 0x1

    .line 11
    iput v6, v0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "client_key"

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/qzone/video/service/QzoneVideoPluginService;->E:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/qzone/video/service/QzoneVideoPluginService;->P:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    new-instance v7, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v5, 0x1

    .line 38
    move-object v0, v7

    .line 39
    move-object v2, p4

    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;-><init>(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, p6}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->J(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->H(Z)V

    .line 47
    .line 48
    .line 49
    new-instance p4, Lcom/qzone/video/service/QzoneVideoPluginService$b;

    .line 50
    .line 51
    invoke-direct {p4, p0, p3, p5}, Lcom/qzone/video/service/QzoneVideoPluginService$b;-><init>(Ljava/lang/String;ZLcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, p4}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->I(Lcom/tencent/mobileqq/shortvideo/g;)V

    .line 55
    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    new-array p3, p3, [Ljava/lang/Void;

    .line 59
    .line 60
    invoke-virtual {v7, p3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 61
    .line 62
    .line 63
    new-instance p3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p4, "START BUILD_VIDEO USE NEW ENCODE, sourcePath="

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p0, ", type="

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p0, ", cacheKey="

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    sget-object p0, Lcom/qzone/video/service/QzoneVideoPluginService;->E:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p0, ", retryNum="

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p0, ", isGenerateGif="

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    sget-boolean p0, Lcom/qzone/video/service/QzoneVideoPluginService;->F:Z

    .line 113
    .line 114
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string/jumbo p1, "[upload2][compress]"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v6, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private static S(Ljava/lang/String;IIZLcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "client_key"

    .line 13
    .line 14
    .line 15
    sget-object v4, Lcom/qzone/video/service/QzoneVideoPluginService;->E:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/qzone/video/service/QzoneVideoPluginService;->P:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getVideoOutputPath(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v8, "[upload2][compress]"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo p0, "get target path fail"

    .line 41
    .line 42
    .line 43
    invoke-static {v8, v1, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/sveffects/a;->b()V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/qzone/video/service/QzoneVideoPluginService;->L:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    new-instance v7, Lcom/qzone/video/service/QzoneVideoPluginService$c;

    .line 55
    .line 56
    invoke-direct {v7, p0, p3, p4}, Lcom/qzone/video/service/QzoneVideoPluginService$c;-><init>(Ljava/lang/String;ZLcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 57
    .line 58
    .line 59
    move-object v3, p4

    .line 60
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->b(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;ZZLcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;)V

    .line 61
    .line 62
    .line 63
    new-instance p3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p4, "START BUILD_VIDEO USE NEW ENCODE, sourcePath="

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p0, ", type="

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p0, ", cacheKey="

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    sget-object p0, Lcom/qzone/video/service/QzoneVideoPluginService;->E:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p0, ", retryNum="

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p0, ", isGenerateGif="

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    sget-boolean p0, Lcom/qzone/video/service/QzoneVideoPluginService;->F:Z

    .line 113
    .line 114
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v8, v1, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static T()I
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 5
    .line 6
    new-instance v3, Ljava/io/InputStreamReader;

    .line 7
    .line 8
    new-instance v4, Ljava/io/FileInputStream;

    .line 9
    .line 10
    const-string/jumbo v5, "/proc/stat"

    .line 11
    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 17
    .line 18
    .line 19
    const/16 v4, 0x3e8

    .line 20
    .line 21
    invoke-direct {v2, v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x0

    .line 39
    return v0

    .line 40
    :cond_0
    :try_start_3
    const-string/jumbo v3, " "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x2

    .line 48
    aget-object v3, v0, v3

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const/4 v5, 0x3

    .line 55
    aget-object v5, v0, v5

    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    add-long/2addr v3, v5

    .line 62
    const/4 v5, 0x4

    .line 63
    aget-object v5, v0, v5

    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    add-long/2addr v3, v5

    .line 70
    const/4 v5, 0x5

    .line 71
    aget-object v0, v0, v5

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    sget-wide v7, Lcom/qzone/video/service/QzoneVideoPluginService;->d:J

    .line 78
    .line 79
    sub-long v9, v3, v7

    .line 80
    .line 81
    long-to-float v0, v9

    .line 82
    const/high16 v9, 0x42c80000    # 100.0f

    .line 83
    .line 84
    mul-float/2addr v0, v9

    .line 85
    sub-long v7, v3, v7

    .line 86
    .line 87
    add-long/2addr v7, v5

    .line 88
    sget-wide v9, Lcom/qzone/video/service/QzoneVideoPluginService;->e:J

    .line 89
    .line 90
    sub-long/2addr v7, v9

    .line 91
    long-to-float v1, v7

    .line 92
    div-float v1, v0, v1

    .line 93
    .line 94
    sput-wide v3, Lcom/qzone/video/service/QzoneVideoPluginService;->d:J

    .line 95
    .line 96
    sput-wide v5, Lcom/qzone/video/service/QzoneVideoPluginService;->e:J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    .line 98
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_1
    move-exception v0

    .line 103
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catch_2
    move-exception v0

    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    move-object v2, v0

    .line 111
    move-object v0, v1

    .line 112
    goto :goto_3

    .line 113
    :catch_3
    move-exception v2

    .line 114
    move-object v11, v2

    .line 115
    move-object v2, v0

    .line 116
    move-object v0, v11

    .line 117
    :goto_1
    :try_start_5
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 118
    .line 119
    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_2
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    return v0

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    :goto_3
    if-eqz v2, :cond_2

    .line 132
    .line 133
    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catch_4
    move-exception v1

    .line 138
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_4
    throw v0
.end method

.method public static U()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/video/service/QzoneVideoPluginService;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method private static V(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "sendMessageToClient, source path="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ", clientKey="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    const-string/jumbo v1, " dstPath="

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v1, v0, v3

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    aput-object p2, v0, v1

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    const-string/jumbo v4, " errMsg="

    .line 45
    .line 46
    .line 47
    aput-object v4, v0, v1

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    aput-object p3, v0, v1

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    const-string/jumbo v4, " target="

    .line 54
    .line 55
    .line 56
    aput-object v4, v0, v1

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    aput-object p4, v0, v1

    .line 60
    .line 61
    const-string/jumbo v1, "[upload2][compress]"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->i:Landroid/os/Messenger;

    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    new-array p0, v3, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo p1, "no connection is active"

    .line 74
    .line 75
    .line 76
    aput-object p1, p0, v2

    .line 77
    .line 78
    invoke-static {v1, v3, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 83
    .line 84
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "video_source_path"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "video_handle_result"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p0, "video_dest_path"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p0, "video_error_msg"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p0, "client_key"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide p0

    .line 121
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide p2

    .line 125
    new-instance p4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "video file size srcLen="

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p0, ",dstLen="

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string/jumbo p1, "QzoneVideoPluginService"

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v3, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const/16 p1, 0x3e8

    .line 163
    .line 164
    iput p1, p0, Landroid/os/Message;->what:I

    .line 165
    .line 166
    iput-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 167
    .line 168
    :try_start_0
    sget-object p1, Lcom/qzone/video/service/QzoneVideoPluginService;->i:Landroid/os/Messenger;

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 171
    .line 172
    .line 173
    new-array p0, v3, [Ljava/lang/Object;

    .line 174
    .line 175
    const-string/jumbo p1, "send to client success"

    .line 176
    .line 177
    .line 178
    aput-object p1, p0, v2

    .line 179
    .line 180
    invoke-static {v1, v3, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catch_0
    move-exception p0

    .line 185
    const-string/jumbo p1, "sendMessageToClient error"

    .line 186
    .line 187
    .line 188
    invoke-static {v1, p1, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    sget-object p0, Lcom/qzone/video/service/QzoneVideoPluginService;->D:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-lez p0, :cond_1

    .line 198
    .line 199
    sget-object p0, Lcom/qzone/video/service/QzoneVideoPluginService;->D:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Landroid/os/Message;

    .line 206
    .line 207
    invoke-static {p0}, Lcom/qzone/video/service/QzoneVideoPluginService;->O(Landroid/os/Message;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_1
    sput-boolean v2, Lcom/qzone/video/service/QzoneVideoPluginService;->C:Z

    .line 212
    .line 213
    :goto_1
    return-void
.end method

.method private static W(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "maxvideo.file.mp4"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v1, "source_path"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "client_key"

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/qzone/video/service/QzoneVideoPluginService;->E:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lcom/qzone/video/service/QzoneVideoPluginService;->P:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 45
    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string/jumbo p1, "[upload2][compress]"

    .line 63
    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-static {p1, p2, p0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic r()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic s()Lcom/qzone/video/service/QzoneVideoPluginService$CPUMonitorRunnable;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->N:Lcom/qzone/video/service/QzoneVideoPluginService$CPUMonitorRunnable;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic t()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic u()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/video/service/QzoneVideoPluginService;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic v()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/video/service/QzoneVideoPluginService;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic w()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/video/service/QzoneVideoPluginService;->f:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic x()Landroid/os/Messenger;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->i:Landroid/os/Messenger;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic y()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/video/service/QzoneVideoPluginService;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic z()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->P:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onBind, uin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "qzone_uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "QzoneVideoPluginService"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-boolean v1, Lcom/qzone/video/service/QzoneVideoPluginService;->m:Z

    .line 34
    .line 35
    sget-object p1, Lcom/qzone/video/service/QzoneVideoPluginService;->Q:Landroid/os/Messenger;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCreate, thread="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QzoneVideoPluginService"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Lmqq/app/AppService;->onCreate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QzoneVideoPluginService"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onUnbind"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QzoneVideoPluginService"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lcom/qzone/video/service/QzoneVideoPluginService;->i:Landroid/os/Messenger;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-boolean v0, Lcom/qzone/video/service/QzoneVideoPluginService;->m:Z

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
