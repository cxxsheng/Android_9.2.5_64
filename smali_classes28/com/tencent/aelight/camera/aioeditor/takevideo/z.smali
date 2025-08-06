.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/z;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/q;


# instance fields
.field private d:I

.field private e:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->d:I

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->e:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 13
    .line 14
    return-void
.end method

.method private j0(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->e:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->getPositions()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x2

    .line 27
    const-wide/16 v5, 0x7d0

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    sub-long/2addr v7, v1

    .line 42
    cmp-long v1, v7, v5

    .line 43
    .line 44
    if-gez v1, :cond_1

    .line 45
    .line 46
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->d:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sub-long/2addr p1, v1

    .line 55
    cmp-long p1, p1, v5

    .line 56
    .line 57
    if-gez p1, :cond_3

    .line 58
    .line 59
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->d:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const/4 p1, 0x0

    .line 63
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->d:I

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 67
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->d:I

    .line 68
    .line 69
    return-void
.end method

.method public static k0(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    if-ne p0, v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 v0, -0x1

    .line 11
    :goto_0
    return v0
.end method

.method public static l0()J
    .locals 2

    .line 1
    const-wide/16 v0, -0xc8

    .line 2
    .line 3
    return-wide v0
.end method

.method private m0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->e:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mConfigData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mID:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->getPositions()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method


# virtual methods
.method public editVideoPrePublish(ILds/b;)V
    .locals 1
    .param p2    # Lds/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->editVideoPrePublish(ILds/b;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->n0()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->e:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->toJSONObject()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p2, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 25
    .line 26
    const-string/jumbo v0, "transfer_effect_data"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f1275e7

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f1275e6

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public n0()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public o(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig;->getConfigData(I)Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat1:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 10
    .line 11
    iput-object p1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat2:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 12
    .line 13
    iput-object p1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat3:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat4:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->e:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->setConfigData(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->m0()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-class p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getEditExport(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->e:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;->d0(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/q;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->publishEditExport(Ljava/lang/Class;Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/editor/params/EditLocalPhotoSource;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const-string/jumbo v3, "extra_transiton_src_from"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->d:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->d:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v1, v0, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->e:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 37
    .line 38
    check-cast v0, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTransferPosList:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->setPositions(Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->l(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x1

    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    iput v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->d:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 66
    .line 67
    check-cast v0, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 70
    .line 71
    iget-wide v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 72
    .line 73
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->j0(J)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->d:I

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->d()Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->o(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->T(Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;)V

    .line 109
    .line 110
    .line 111
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/o;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getEditExport(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/o;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 122
    .line 123
    instance-of v1, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/o;->g0()V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->i()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->e:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->l0()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    invoke-virtual {v0, v6, v7}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->setReverseShift(J)V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "onCreate, state:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->d:I

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v1, "Q.qqstory.publish.edit.EditVideoTransfer"

    .line 172
    .line 173
    .line 174
    const/4 v4, 0x2

    .line 175
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/c;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getEditExport(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/c;

    .line 185
    .line 186
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->d:I

    .line 187
    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/c;->t()V

    .line 191
    .line 192
    .line 193
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 196
    .line 197
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->l(Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->k0(I)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    new-array v1, v5, [Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v2, "video_edit_transition"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, "exp_transition"

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v3, v0, v5, v1}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "onDestroy"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Q.qqstory.publish.edit.EditVideoTransfer"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->d:I

    .line 2
    .line 3
    return v0
.end method
