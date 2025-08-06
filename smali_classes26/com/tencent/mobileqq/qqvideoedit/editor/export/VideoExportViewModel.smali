.class public Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# instance fields
.field private i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/export/c;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    return-void
.end method

.method private B1(Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;Lcom/tencent/mobileqq/qqvideoedit/editor/aw;Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;)V
    .locals 0

    .line 1
    return-void
.end method

.method private C1(Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/aw;Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;Ljava/lang/String;JI)V
    .locals 13

    .line 1
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getEditData()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "VideoExportViewModel"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v8, v0

    .line 24
    check-cast v8, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;

    .line 25
    .line 26
    if-nez v8, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "exportVideo... error videoEditData == null"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getMediaModel()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "exportVideo... error mediaModel == null"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    move-object v3, p0

    .line 56
    move/from16 v4, p7

    .line 57
    .line 58
    move-object/from16 v5, p3

    .line 59
    .line 60
    move-object v7, p2

    .line 61
    move-object v9, p1

    .line 62
    move-object/from16 v10, p4

    .line 63
    .line 64
    move-wide/from16 v11, p5

    .line 65
    .line 66
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;ILcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;Lcom/tencent/mobileqq/qqvideoedit/editor/aw;Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    :goto_0
    const-string/jumbo v0, "exportVideo... list.size error"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static D1()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "multi_video_"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static F1(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string/jumbo v0, "."

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0

    .line 38
    :cond_2
    if-ne v0, v2, :cond_3

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    if-ge v1, v0, :cond_4

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_5
    :goto_1
    return-object p0
.end method

.method static bridge synthetic x1(Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static y1(Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 7
    .line 8
    iput p3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 9
    .line 10
    iput-object p4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 13
    .line 14
    iput p3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 15
    .line 16
    const-string/jumbo p2, "video/mp4"

    .line 17
    .line 18
    .line 19
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    iput-wide p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide p2

    .line 31
    iput-wide p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 32
    .line 33
    iput-object p5, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 34
    .line 35
    const-wide/16 p2, 0x0

    .line 36
    .line 37
    iput-wide p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    iput-boolean p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSystemMeidaStore:Z

    .line 41
    .line 42
    iput-boolean p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isMakeVideo:Z

    .line 43
    .line 44
    iput-boolean p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isVideoReady:Z

    .line 45
    .line 46
    iput-object p6, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 47
    .line 48
    new-instance p2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mHashTagList:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    new-instance p0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    :cond_0
    iput-object p0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "buildLocalMediaInfoForNotReady: info = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string/jumbo p2, "VideoExportViewModel"

    .line 90
    .line 91
    .line 92
    invoke-static {p2, p0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method

.method public static z1(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;",
            ")",
            "Ljava/util/List<",
            "Ljg4/a;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getOpenHDR()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->l()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->m(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "VideoExportViewModel"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "createExtraEffectNode:open HDR."

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method


# virtual methods
.method protected A1(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;"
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
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "createLocalMediaInfo... originPathList:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v1, "VideoExportViewModel"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ""

    .line 54
    .line 55
    .line 56
    move v2, p5

    .line 57
    move v3, p6

    .line 58
    move-object v4, p2

    .line 59
    move-object v5, p3

    .line 60
    move-object v6, p4

    .line 61
    move-object v7, p7

    .line 62
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->y1(Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public E1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/export/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public G1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public H1(Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/aw;Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;Ljava/lang/String;JI)V
    .locals 2

    .line 1
    const-string/jumbo v0, "startExport..."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoExportViewModel"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "startExport... error videoEditorViewModel == null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-nez p3, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "startExport... error dataWrapper == null"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getEditMode()Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->C1(Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/aw;Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;Ljava/lang/String;JI)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getEditMode()Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    const/4 p5, 0x1

    .line 59
    if-ne p4, p5, :cond_3

    .line 60
    .line 61
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->B1(Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;Lcom/tencent/mobileqq/qqvideoedit/editor/aw;Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "VideoExportViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
