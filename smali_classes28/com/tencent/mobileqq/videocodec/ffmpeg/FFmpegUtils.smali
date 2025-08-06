.class public Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static changeOrientationInVideo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    iput v2, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmdType:I

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$1;

    .line 16
    .line 17
    invoke-direct {v2, p1, p2, p3}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->arguments:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p4, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->isFFmpegCommandRunning()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->insertFFmpegQueue(Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->cmdFFmpegQueue(Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private static clipAudio(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;Ljava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;",
            "Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p5}, Lcom/tencent/biz/qqstory/utils/d;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p5}, Lcom/tencent/biz/qqstory/utils/d;->i(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmdType:I

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$12;

    .line 19
    .line 20
    invoke-direct {v1, p2, p5, p3, p4}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$12;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->arguments:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance p2, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$13;

    .line 26
    .line 27
    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$13;-><init>(Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 31
    .line 32
    invoke-virtual {p6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static combinBackgroundMusic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v7, p6

    .line 1
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;->combinBackgroundMusic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;)V

    return-void
.end method

.method public static combinBackgroundMusic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const-string/jumbo v4, "copy"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    .line 2
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;->combineBackgroundMusicInner(ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;)V

    return-void
.end method

.method public static combinBackgroundMusicWithVideCodecH264(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v4, "h264"

    .line 3
    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    move-object v7, p5

    .line 12
    move-object/from16 v9, p6

    .line 13
    .line 14
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;->combineBackgroundMusicInner(ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static combineBackgroundMusicInner(ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p9

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v9

    .line 13
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;->getAuidoType(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/io/File;

    .line 18
    .line 19
    sget-object v4, Lq50/a;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v3, Ljava/lang/StringBuffer;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "_"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    new-instance v11, Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v11, v3}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V

    .line 69
    .line 70
    .line 71
    new-instance v12, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 77
    .line 78
    invoke-direct {v2}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    iput v3, v2, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmdType:I

    .line 83
    .line 84
    new-instance v3, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$6;

    .line 85
    .line 86
    move-object/from16 v4, p3

    .line 87
    .line 88
    invoke-direct {v3, v4, v11, v1, v7}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$6;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    iput-object v3, v2, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->arguments:Ljava/util/ArrayList;

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$7;

    .line 94
    .line 95
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$7;-><init>(Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, v2, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 99
    .line 100
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v13, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 104
    .line 105
    invoke-direct {v13}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x4

    .line 109
    iput v1, v13, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmdType:I

    .line 110
    .line 111
    new-instance v14, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$8;

    .line 112
    .line 113
    move-object v1, v14

    .line 114
    move-object/from16 v2, p2

    .line 115
    .line 116
    move-object v3, v11

    .line 117
    move-object/from16 v4, p4

    .line 118
    .line 119
    move-object/from16 v5, p7

    .line 120
    .line 121
    move/from16 v6, p8

    .line 122
    .line 123
    move/from16 v7, p6

    .line 124
    .line 125
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 126
    .line 127
    .line 128
    iput-object v14, v13, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->arguments:Ljava/util/ArrayList;

    .line 129
    .line 130
    new-instance v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$9;

    .line 131
    .line 132
    invoke-direct {v1, v8, v11, v9, v10}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$9;-><init>(Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;Ljava/lang/String;J)V

    .line 133
    .line 134
    .line 135
    iput-object v1, v13, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 136
    .line 137
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    if-eqz p0, :cond_1

    .line 142
    .line 143
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->newInstance(Landroid/content/Context;Z)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;Z)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->isFFmpegCommandRunning()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_2

    .line 157
    .line 158
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->insertFFmpegQueue(Ljava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->cmdFFmpegQueue(Ljava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-void
.end method

.method public static combineDoodle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmdType:I

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$10;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->arguments:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$11;

    .line 18
    .line 19
    invoke-direct {p1, p4}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$11;-><init>(Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;Z)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->isFFmpegCommandRunning()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->insertFFmpegQueue(Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->cmdFFmpegQueue(Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public static combineTwoImg(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x2

    const-string/jumbo p1, "FFmpegUtils combineTwoImg error"

    const-string/jumbo v1, "FFmpegCmd"

    .line 29
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    return-object p1

    :cond_1
    if-nez p1, :cond_2

    return-object p0

    .line 30
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 31
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 34
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 35
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v7, 0x0

    .line 36
    invoke-virtual {v6, p0, v7, v7, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-ne v1, v3, :cond_4

    if-eq v2, v4, :cond_3

    goto :goto_0

    .line 37
    :cond_3
    invoke-virtual {v6, p1, v7, v7, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_4
    :goto_0
    int-to-float v1, v1

    int-to-float v3, v3

    div-float/2addr v1, v3

    int-to-float v2, v2

    int-to-float v3, v4

    div-float/2addr v2, v3

    .line 38
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 39
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 40
    invoke-virtual {v6, p1, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 41
    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 42
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v5
.end method

.method public static combineTwoImg(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string/jumbo v2, "FFmpegCmd"

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    .line 10
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 11
    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 12
    invoke-virtual {v8, p0, v9, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-ne v3, v5, :cond_2

    if-eq v4, v6, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v8, p1, v9, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    :goto_0
    int-to-float v3, v3

    int-to-float v5, v5

    div-float/2addr v3, v5

    int-to-float v4, v4

    int-to-float v5, v6

    div-float/2addr v4, v5

    .line 14
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 16
    invoke-virtual {v8, p1, v5, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 17
    :goto_1
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 18
    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    .line 21
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "FFmpegUtils combineTwoImg IOException "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return v0

    .line 25
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 27
    throw p2

    :cond_4
    :goto_3
    const-string/jumbo p0, "FFmpegUtils combineTwoImg error"

    .line 28
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v0
.end method

.method public static combineTwoImg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 3
    invoke-static {p0}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p1, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;->combineTwoImg(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private static combineVideoAndAudio(Ljava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;ZLcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;IJLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;",
            "Z",
            "Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqstory/utils/d;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/biz/qqstory/utils/d;->i(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmdType:I

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$14;

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    move-object/from16 v3, p11

    .line 22
    .line 23
    move-object/from16 v4, p10

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    move v6, p2

    .line 27
    move v7, p4

    .line 28
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$14;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->arguments:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$15;

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    move-object v3, p3

    .line 37
    move-object v4, p1

    .line 38
    move-object/from16 v5, p7

    .line 39
    .line 40
    move-object/from16 v6, p10

    .line 41
    .line 42
    move-object/from16 v7, p11

    .line 43
    .line 44
    move-object/from16 v8, p9

    .line 45
    .line 46
    move-wide/from16 v9, p5

    .line 47
    .line 48
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$15;-><init>(Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 52
    .line 53
    move-object/from16 v1, p8

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static compressLocalVideo(Landroid/content/Context;Ljava/lang/String;IIIZLjava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    iput v2, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmdType:I

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$3;

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    move-object v4, p1

    .line 19
    move v5, p2

    .line 20
    move v6, p3

    .line 21
    move v7, p4

    .line 22
    move v8, p5

    .line 23
    move-object/from16 v9, p6

    .line 24
    .line 25
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$3;-><init>(Ljava/lang/String;IIIZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->arguments:Ljava/util/ArrayList;

    .line 29
    .line 30
    move-object/from16 v2, p7

    .line 31
    .line 32
    iput-object v2, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->isFFmpegCommandRunning()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->insertFFmpegQueue(Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->cmdFFmpegQueue(Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public static compressVideoWithBitrate(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->isAvcodecNewVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "-y"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "-i"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, "-b:v"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    const-string/jumbo p0, "-profile:v"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const-string/jumbo p0, "baseline"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    const-string/jumbo p0, "-bufsize"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const-string/jumbo p0, "800k"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    const-string/jumbo p0, "-r"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const-string/jumbo p0, "25"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    const-string/jumbo p0, "-c:v"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    const-string/jumbo p0, "libo264rt"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_1
    const-string/jumbo p0, "-c:a"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    const-string/jumbo p0, "copy"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    new-instance p0, Ljava/io/File;

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const/4 p1, 0x0

    .line 146
    new-array p1, p1, [Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, [Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->execute([Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public static convertPicToVideo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    iput v2, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmdType:I

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$4;

    .line 16
    .line 17
    invoke-direct {v2, p1, p2}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->arguments:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p3, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->isFFmpegCommandRunning()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->insertFFmpegQueue(Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->cmdFFmpegQueue(Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public static convertPicToVideoWidthDuration(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x14

    .line 12
    .line 13
    iput v2, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmdType:I

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$5;

    .line 16
    .line 17
    invoke-direct {v2, p1, p2, p3}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->arguments:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p4, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->isFFmpegCommandRunning()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->insertFFmpegQueue(Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->cmdFFmpegQueue(Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public static convertVideoToMp3(ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    iput v2, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmdType:I

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$25;

    .line 16
    .line 17
    invoke-direct {v2, p2, p3}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$25;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->arguments:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p4, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->newInstance(Landroid/content/Context;Z)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->isFFmpegCommandRunning()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->insertFFmpegQueue(Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->cmdFFmpegQueue(Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method

.method public static detectMediaVolume(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x16

    .line 12
    .line 13
    iput v2, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmdType:I

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$24;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$24;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->arguments:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p2, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->isFFmpegCommandRunning()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->insertFFmpegQueue(Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->cmdFFmpegQueue(Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public static generateGifFromVideoWithPalette(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "-ss"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "0"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "-t"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "4"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "-i"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, "-lavfi"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "fps=18,scale=280:-1:flags=lanczos,paletteuse=dither=floyd_steinberg"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const-string/jumbo p0, "-y"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 p1, 0x0

    .line 75
    new-array p1, p1, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, [Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->execute([Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static generatePalettePNG(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "-ss"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "0"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "-t"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "1"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "-i"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "-vf"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, "fps=18,scale=280:-1:flags=lanczos,palettegen=stats_mode=diff"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "-y"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 p1, 0x0

    .line 69
    new-array p1, p1, [Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->execute([Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static getAudioFromMp4(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/biz/qqstory/utils/d;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/biz/qqstory/utils/d;->i(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x12

    .line 16
    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmdType:I

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$18;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$18;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->arguments:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$19;

    .line 27
    .line 28
    invoke-direct {p1, p3, p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$19;-><init>(Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 32
    .line 33
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static getAuidoType(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const-string/jumbo v0, "http"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "?"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    const-string/jumbo v0, "."

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, -0x1

    .line 46
    if-le v0, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    if-ge v0, v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    return-object v1
.end method

.method public static getSavePublishVidFileName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QQStoryMoment"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo p1, ".mp4"

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private static getVideoFromMp4(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/qqstory/utils/d;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/qqstory/utils/d;->i(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x13

    .line 16
    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmdType:I

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$16;

    .line 20
    .line 21
    invoke-direct {v1, p2, p1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$16;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->arguments:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$17;

    .line 27
    .line 28
    invoke-direct {p1, p3, p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$17;-><init>(Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 32
    .line 33
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static isProcessCompleted(Ljava/lang/Process;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/Util;->isProcessCompleted(Ljava/lang/Process;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static killRunningProcesses()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->killRunningProcessesForShortVideo(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static mixMusicAndOriginal(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FF",
            "Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lcom/tencent/biz/qqstory/utils/d;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p3}, Lcom/tencent/biz/qqstory/utils/d;->i(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmdType:I

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$22;

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    move v6, p4

    .line 26
    move v7, p5

    .line 27
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$22;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->arguments:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$23;

    .line 33
    .line 34
    invoke-direct {p1, p6, p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$23;-><init>(Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 38
    .line 39
    invoke-virtual {p7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static mixOriginalAndBackgroundMusic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;ZLcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    iget-object v3, v9, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, v9, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicOffset:I

    .line 10
    .line 11
    iget v11, v9, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicDuration:I

    .line 12
    .line 13
    const v1, 0x3f333333    # 0.7f

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "originalRecordVolume"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v2, v1}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getStringExtra(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "backgroundVolume"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v2, v1}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getStringExtra(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v13

    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;->getAuidoType(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v15, ".mp4"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const-string/jumbo v5, ".m4a"

    .line 72
    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v2, 0x0

    .line 84
    move/from16 v16, v2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :goto_0
    const/16 v16, 0x1

    .line 88
    .line 89
    :goto_1
    new-instance v2, Ljava/io/File;

    .line 90
    .line 91
    sget-object v6, Lq50/a;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    if-nez v17, :cond_2

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 103
    .line 104
    .line 105
    :cond_2
    new-instance v2, Ljava/lang/StringBuffer;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v7, "_"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v11}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 136
    .line 137
    .line 138
    new-instance v7, Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {v7, v2}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v5, v9, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoUploadTempDir:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "clipNoneMp4Temp"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    new-instance v2, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    if-eqz v16, :cond_3

    .line 172
    .line 173
    move-object/from16 v18, v7

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    move-object/from16 v18, v5

    .line 177
    .line 178
    :goto_2
    move-object/from16 v1, p3

    .line 179
    .line 180
    move-object/from16 v19, v2

    .line 181
    .line 182
    move-object/from16 v2, p5

    .line 183
    .line 184
    move-wide/from16 v20, v13

    .line 185
    .line 186
    move-object v13, v5

    .line 187
    move v5, v11

    .line 188
    move-object v14, v6

    .line 189
    move-object/from16 v6, v18

    .line 190
    .line 191
    move/from16 v18, v11

    .line 192
    .line 193
    move-object v11, v7

    .line 194
    move-object/from16 v7, v19

    .line 195
    .line 196
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;->clipAudio(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;Ljava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    if-nez v16, :cond_4

    .line 200
    .line 201
    invoke-static {v9, v13, v11, v10, v7}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;->transcodeAudio(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;Ljava/util/ArrayList;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object v2, v9, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoUploadTempDir:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, "mc_audio.mp4"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v3, v9, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoUploadTempDir:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v3, "local_video_audio.m4a"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v3, v9, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoUploadTempDir:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v3, "transcode_local_video_audio.m4a"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-boolean v3, v9, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isLocalPublish:Z

    .line 265
    .line 266
    if-eqz v3, :cond_5

    .line 267
    .line 268
    invoke-static {v9, v0, v13, v10, v7}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;->getAudioFromMp4(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;Ljava/util/ArrayList;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v9, v13, v2, v10, v7}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;->transcodeAudio(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;Ljava/util/ArrayList;)V

    .line 272
    .line 273
    .line 274
    :cond_5
    new-instance v3, Ljava/lang/StringBuffer;

    .line 275
    .line 276
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v4, "_mix_with_music"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 296
    .line 297
    .line 298
    new-instance v15, Ljava/lang/String;

    .line 299
    .line 300
    invoke-direct {v15, v3}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V

    .line 301
    .line 302
    .line 303
    new-instance v3, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v4, "_none_audio_video.mp4"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    iget-boolean v3, v9, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isLocalPublish:Z

    .line 329
    .line 330
    if-eqz v3, :cond_6

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_6
    move-object v2, v1

    .line 334
    :goto_3
    move-object/from16 v1, p3

    .line 335
    .line 336
    move-object v3, v11

    .line 337
    move-object v4, v15

    .line 338
    move v5, v8

    .line 339
    move v6, v12

    .line 340
    move-object v12, v7

    .line 341
    move-object/from16 v7, p5

    .line 342
    .line 343
    move-object v8, v12

    .line 344
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;->mixMusicAndOriginal(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;Ljava/util/ArrayList;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v9, v14, v0, v10, v12}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;->getVideoFromMp4(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;Ljava/util/ArrayList;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v0, p2

    .line 351
    .line 352
    move/from16 v2, p4

    .line 353
    .line 354
    move-object/from16 v3, p5

    .line 355
    .line 356
    move/from16 v4, v18

    .line 357
    .line 358
    move-wide/from16 v5, v20

    .line 359
    .line 360
    move-object v7, v11

    .line 361
    move-object v9, v13

    .line 362
    move-object v10, v15

    .line 363
    move-object v11, v14

    .line 364
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;->combineVideoAndAudio(Ljava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;ZLcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;IJLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const/4 v1, 0x1

    .line 368
    move-object/from16 v0, p0

    .line 369
    .line 370
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;Z)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->isFFmpegCommandRunning()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_7

    .line 379
    .line 380
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->insertFFmpegQueue(Ljava/util/ArrayList;)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_7
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->cmdFFmpegQueue(Ljava/util/ArrayList;)V

    .line 385
    .line 386
    .line 387
    :goto_4
    return-void
.end method

.method public static setTimestamp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    iput v2, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmdType:I

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$2;

    .line 16
    .line 17
    invoke-direct {v2, p1, p2, p3}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->arguments:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p4, v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->isFFmpegCommandRunning()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->insertFFmpegQueue(Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->cmdFFmpegQueue(Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private static transcodeAudio(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/biz/qqstory/utils/d;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/biz/qqstory/utils/d;->i(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x15

    .line 16
    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmdType:I

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$20;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->arguments:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$21;

    .line 27
    .line 28
    invoke-direct {p1, p3, p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils$21;-><init>(Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 32
    .line 33
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static video2Gif(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "-i"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "-y"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x0

    .line 33
    new-array p1, p1, [Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, [Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->execute([Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
