.class Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:J

.field final synthetic h:J

.field final synthetic i:J

.field final synthetic m:Lcom/tencent/biz/videostory/video/FrameVideoHelper$a;


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string/jumbo v0, "AEEditorMusicHelper"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    :try_start_0
    iget-object v4, p0, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$2;->d:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v5, p0, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$2;->e:Ljava/util/List;

    .line 17
    .line 18
    iget-wide v6, p0, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$2;->f:J

    .line 19
    .line 20
    long-to-int v6, v6

    .line 21
    invoke-virtual {v4, v5, v6}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMultiVideoFrame(Ljava/util/List;I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    move-wide v6, v2

    .line 35
    :goto_0
    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_3

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Landroid/graphics/Bitmap;

    .line 46
    .line 47
    if-nez v8, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 51
    .line 52
    iget-wide v10, p0, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$2;->h:J

    .line 53
    .line 54
    long-to-int v10, v10

    .line 55
    invoke-virtual {v8, v9, v10, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    array-length v9, v8

    .line 63
    int-to-long v9, v9

    .line 64
    add-long/2addr v2, v9

    .line 65
    iget-wide v9, p0, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$2;->i:J

    .line 66
    .line 67
    cmp-long v9, v2, v9

    .line 68
    .line 69
    if-ltz v9, :cond_2

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "[extractMultiCutFrameForSmartMusic] out of limit readBytes:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, ", frameCount:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    array-length v9, v8

    .line 107
    int-to-long v9, v9

    .line 108
    add-long/2addr v6, v9

    .line 109
    new-instance v9, Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;

    .line 110
    .line 111
    invoke-direct {v9, v8}, Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;-><init>([B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$2;->m:Lcom/tencent/biz/videostory/video/FrameVideoHelper$a;

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    invoke-interface {v2, v3, v1, v6, v7}, Lcom/tencent/biz/videostory/video/FrameVideoHelper$a;->a(ZLjava/util/ArrayList;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :catchall_0
    move-exception v2

    .line 131
    goto :goto_2

    .line 132
    :catchall_1
    move-exception v4

    .line 133
    move-wide v6, v2

    .line 134
    move-object v2, v4

    .line 135
    :goto_2
    const-string/jumbo v3, "FrameVideoHelper.start(), error="

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v3, v2}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$2;->m:Lcom/tencent/biz/videostory/video/FrameVideoHelper$a;

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-interface {v0, v2, v1, v6, v7}, Lcom/tencent/biz/videostory/video/FrameVideoHelper$a;->a(ZLjava/util/ArrayList;J)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_3
    return-void
.end method
