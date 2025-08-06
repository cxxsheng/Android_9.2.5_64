.class public Lcom/tencent/aelight/camera/ae/camera/ui/capture/a;
.super Lds/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds/o<",
        "Lds/b;",
        "Lds/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lds/o;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const-string/jumbo v0, "getVideoThumbnailBitmap error: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AEGenerateThumbnailSegment"

    .line 5
    .line 6
    .line 7
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v2, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v3, -0x1

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_3

    .line 27
    :catch_0
    move-exception p0

    .line 28
    :try_start_2
    invoke-static {v1, v0, p0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_1
    move-exception p0

    .line 36
    :try_start_4
    invoke-static {v1, v0, p0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_2
    :goto_1
    const/4 p0, 0x0

    .line 41
    :catch_3
    :goto_2
    return-object p0

    .line 42
    :goto_3
    :try_start_5
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    .line 43
    .line 44
    .line 45
    :catch_4
    throw p0
.end method


# virtual methods
.method protected b(Lcom/tribe/async/async/JobContext;Lds/b;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "start generate thumb ..."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "AEGenerateThumbnailSegment"

    .line 9
    .line 10
    .line 11
    invoke-static {v3, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lds/b;->i:Lds/i;

    .line 15
    .line 16
    iget v9, v2, Lds/i;->g:I

    .line 17
    .line 18
    iget-object v4, v1, Lds/b;->c:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 19
    .line 20
    invoke-interface {v4}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getSourcePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v15, -0x1

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    iget v4, v1, Lds/b;->b:I

    .line 32
    .line 33
    iget-object v6, v1, Lds/b;->p:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v7, ".jpg"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v6, v7}, Lds/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    new-instance v14, Lds/j;

    .line 43
    .line 44
    iget v7, v2, Lds/i;->b:I

    .line 45
    .line 46
    iget v8, v2, Lds/i;->c:I

    .line 47
    .line 48
    iget v10, v2, Lds/i;->e:F

    .line 49
    .line 50
    iget-wide v11, v2, Lds/i;->h:D

    .line 51
    .line 52
    move-object/from16 p1, v3

    .line 53
    .line 54
    iget-wide v2, v2, Lds/i;->i:D

    .line 55
    .line 56
    iget v6, v1, Lds/b;->b:I

    .line 57
    .line 58
    move-object v4, v14

    .line 59
    move/from16 v16, v6

    .line 60
    .line 61
    move-object v6, v13

    .line 62
    move-object/from16 v17, v13

    .line 63
    .line 64
    move-object v0, v14

    .line 65
    move-wide v13, v2

    .line 66
    move v2, v15

    .line 67
    move/from16 v15, v16

    .line 68
    .line 69
    invoke-direct/range {v4 .. v15}, Lds/j;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;IIIFDDI)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    new-array v3, v3, [Ljava/lang/Void;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lds/j;->a([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    move-object/from16 v0, v17

    .line 86
    .line 87
    iput-object v0, v1, Lds/b;->j:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, v1, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 90
    .line 91
    iput-object v0, v2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v0, "generate %d thumb success ..."

    .line 94
    .line 95
    .line 96
    move-object/from16 v3, p1

    .line 97
    .line 98
    invoke-static {v3, v0}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v0, p0

    .line 102
    .line 103
    invoke-super {v0, v1}, Lds/o;->notifyResult(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move-object/from16 v0, p0

    .line 108
    .line 109
    move-object/from16 v3, p1

    .line 110
    .line 111
    const-string/jumbo v1, "generate %d thumb failed ..."

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 118
    .line 119
    const v3, 0x7f124ec1

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-super {v0, v1}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    move v2, v15

    .line 134
    const-string/jumbo v1, "generate %d thumb failed ... EditVideoPlayerExport generateVideoFrameBitmap return null"

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 141
    .line 142
    const v3, 0x7f124ec2

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-super {v0, v1}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/a;->b(Lcom/tribe/async/async/JobContext;Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
