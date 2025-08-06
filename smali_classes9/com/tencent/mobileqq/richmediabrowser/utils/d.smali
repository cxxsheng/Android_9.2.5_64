.class public Lcom/tencent/mobileqq/richmediabrowser/utils/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;)Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/richmediabrowser/utils/d;->g(Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;)Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    instance-of v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    check-cast p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/richmediabrowser/utils/d;->b(Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;)Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    instance-of v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    check-cast p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/richmediabrowser/utils/d;->i(Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;)Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    check-cast p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/tencent/mobileqq/richmediabrowser/utils/d;->d(Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;)Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static b(Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;)Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->msgId:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->subId:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->time:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f:J

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->size:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->shmsgseq:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->i:J

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->istroop:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->m:I

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isMultiMsg:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->C:Z

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->d:I

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->G:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->e:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->H:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->f:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->I:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->h:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->J:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->i:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->K:Ljava/lang/String;

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->H:I

    .line 55
    .line 56
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->V:I

    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->E:Z

    .line 59
    .line 60
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->Q:Z

    .line 61
    .line 62
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->F:J

    .line 63
    .line 64
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->R:J

    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->G:Z

    .line 67
    .line 68
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->T:Z

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->I:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->X:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->J:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p0, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->Z:Ljava/lang/String;

    .line 77
    .line 78
    return-object v0
.end method

.method public static c(Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->msgId:J

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->subId:I

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->time:J

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->size:J

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->i:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->shmsgseq:J

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->m:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->istroop:I

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->C:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isMultiMsg:Z

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->D:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isInMixedMsg:Z

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->E:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isMsgSeqReady:Z

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->G:I

    .line 43
    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->d:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->H:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->I:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->J:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->h:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->K:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->i:Ljava/lang/String;

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->V:I

    .line 63
    .line 64
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->H:I

    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->Q:Z

    .line 67
    .line 68
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->E:Z

    .line 69
    .line 70
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->R:J

    .line 71
    .line 72
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->F:J

    .line 73
    .line 74
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->T:Z

    .line 75
    .line 76
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->G:Z

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->X:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->I:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->Z:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->J:Ljava/lang/String;

    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->a0:I

    .line 87
    .line 88
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->K:I

    .line 89
    .line 90
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->b0:I

    .line 91
    .line 92
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->L:I

    .line 93
    .line 94
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->c0:I

    .line 95
    .line 96
    iput p0, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;->M:I

    .line 97
    .line 98
    return-object v0
.end method

.method public static d(Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;)Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->msgId:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->subId:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->time:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f:J

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->size:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->shmsgseq:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->i:J

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->istroop:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->m:I

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isMultiMsg:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->C:Z

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->e:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->G:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->d:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->F:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->f:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->H:Ljava/lang/String;

    .line 45
    .line 46
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->h:J

    .line 47
    .line 48
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->I:J

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->i:I

    .line 51
    .line 52
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->J:I

    .line 53
    .line 54
    iget p0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->m:I

    .line 55
    .line 56
    iput p0, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->K:I

    .line 57
    .line 58
    return-object v0
.end method

.method public static e(Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->msgId:J

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->subId:I

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->time:J

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->size:J

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->i:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->shmsgseq:J

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->m:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->istroop:I

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->C:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isMultiMsg:Z

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->D:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isInMixedMsg:Z

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->E:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isMsgSeqReady:Z

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->G:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->F:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->H:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->I:J

    .line 55
    .line 56
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->h:J

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->J:I

    .line 59
    .line 60
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->i:I

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->K:I

    .line 63
    .line 64
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->m:I

    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->P:Z

    .line 67
    .line 68
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->F:Z

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->U:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->L:Ljava/lang/String;

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->V:I

    .line 75
    .line 76
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->M:I

    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->W:I

    .line 79
    .line 80
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->N:I

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->X:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->P:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->Y:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p0, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->Q:Ljava/lang/String;

    .line 89
    .line 90
    return-object v0
.end method

.method public static f(Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;)Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/richmediabrowser/utils/d;->h(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    instance-of v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    check-cast p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/richmediabrowser/utils/d;->c(Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOFilePictureData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    instance-of v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    check-cast p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/richmediabrowser/utils/d;->j(Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    check-cast p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/tencent/mobileqq/richmediabrowser/utils/d;->e(Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static g(Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;)Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->msgId:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->subId:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->time:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f:J

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->size:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->shmsgseq:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->i:J

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->istroop:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->m:I

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isMultiMsg:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->C:Z

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->thumbImageFile:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->F:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->largeImageFile:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->G:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->originImageFile:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->H:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mDisplayFile:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->I:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->uuid:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->U:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->timestamp:J

    .line 55
    .line 56
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->V:J

    .line 57
    .line 58
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->groupFileID:J

    .line 59
    .line 60
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->W:J

    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mIsPart:Z

    .line 63
    .line 64
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->N:Z

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mBusinessType:I

    .line 67
    .line 68
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->Y:I

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->isPicFile:Z

    .line 71
    .line 72
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->a0:Z

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->filePath:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->d0:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->md5:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->X:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->picServerUrl:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->h0:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->sendUin:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->i0:Ljava/lang/String;

    .line 89
    .line 90
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->isFromFile:Z

    .line 91
    .line 92
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->j0:Z

    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->imageBizType:I

    .line 95
    .line 96
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->k0:I

    .line 97
    .line 98
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->isSend:Z

    .line 99
    .line 100
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->l0:Z

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->friendUin:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->m0:Ljava/lang/String;

    .line 105
    .line 106
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->isAnonymousMsg:Z

    .line 107
    .line 108
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->n0:Z

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->anId:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->o0:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->content:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->p0:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->templateId:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->q0:Ljava/lang/String;

    .line 121
    .line 122
    iget-object p0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->templateName:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p0, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->r0:Ljava/lang/String;

    .line 125
    .line 126
    return-object v0
.end method

.method public static h(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->msgId:J

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->subId:I

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->time:J

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->size:J

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->i:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->shmsgseq:J

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->m:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->istroop:I

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->C:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isMultiMsg:Z

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->D:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isInMixedMsg:Z

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->E:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isMsgSeqReady:Z

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->F:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->thumbImageFile:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->G:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->largeImageFile:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->H:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->originImageFile:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->I:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mDisplayFile:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->U:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->uuid:Ljava/lang/String;

    .line 61
    .line 62
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->V:J

    .line 63
    .line 64
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->timestamp:J

    .line 65
    .line 66
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->W:J

    .line 67
    .line 68
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->groupFileID:J

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->N:Z

    .line 71
    .line 72
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mIsPart:Z

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->Y:I

    .line 75
    .line 76
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mBusinessType:I

    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->a0:Z

    .line 79
    .line 80
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->isPicFile:Z

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->d0:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->filePath:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->X:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->md5:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->h0:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->picServerUrl:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->i0:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->sendUin:Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->j0:Z

    .line 99
    .line 100
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->isFromFile:Z

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->k0:I

    .line 103
    .line 104
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->imageBizType:I

    .line 105
    .line 106
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->l0:Z

    .line 107
    .line 108
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->isSend:Z

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->m0:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->friendUin:Ljava/lang/String;

    .line 113
    .line 114
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->n0:Z

    .line 115
    .line 116
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->isAnonymousMsg:Z

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->o0:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->anId:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->p0:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->content:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->q0:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->templateId:Ljava/lang/String;

    .line 129
    .line 130
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->r0:Ljava/lang/String;

    .line 131
    .line 132
    iput-object p0, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->templateName:Ljava/lang/String;

    .line 133
    .line 134
    return-object v0
.end method

.method public static i(Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;)Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->msgId:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->subId:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->time:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f:J

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->size:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->shmsgseq:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->i:J

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->istroop:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->m:I

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isMultiMsg:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->C:Z

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->d:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->F:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->e:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->G:Ljava/lang/String;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->f:I

    .line 43
    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->H:I

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->h:I

    .line 47
    .line 48
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->I:I

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->i:I

    .line 51
    .line 52
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->L:I

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->m:I

    .line 55
    .line 56
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->M:I

    .line 57
    .line 58
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->C:J

    .line 59
    .line 60
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->N:J

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->D:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->R:Ljava/lang/String;

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->E:I

    .line 67
    .line 68
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->V:I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->I:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->Y:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->J:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p0, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->Z:Ljava/lang/String;

    .line 77
    .line 78
    return-object v0
.end method

.method public static j(Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;)Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->msgId:J

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->subId:I

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->time:J

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->size:J

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->i:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->shmsgseq:J

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->m:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->istroop:I

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->C:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isMultiMsg:Z

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->D:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isInMixedMsg:Z

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->E:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isMsgSeqReady:Z

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->F:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->G:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->H:I

    .line 51
    .line 52
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->f:I

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->I:I

    .line 55
    .line 56
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->h:I

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->L:I

    .line 59
    .line 60
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->i:I

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->M:I

    .line 63
    .line 64
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->m:I

    .line 65
    .line 66
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->N:J

    .line 67
    .line 68
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->C:J

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->R:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->D:Ljava/lang/String;

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->V:I

    .line 75
    .line 76
    iput v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->E:I

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->Y:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->I:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->Z:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p0, v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOVideoData;->J:Ljava/lang/String;

    .line 85
    .line 86
    return-object v0
.end method
