.class public Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$c;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/tencent/tavcut/session/a;

.field private c:Lgg4/b;

.field private d:Ljava/lang/String;

.field private e:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->a:Z

    .line 6
    .line 7
    const-string/jumbo v0, "/"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private c(Landroid/content/Context;Lcom/tencent/tavcut/session/a;Lcom/tencent/tavcut/render/exporter/ExportOutput;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Ljava/util/List;JLandroidx/lifecycle/MutableLiveData;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/tavcut/session/a;",
            "Lcom/tencent/tavcut/render/exporter/ExportOutput;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljg4/a;",
            ">;J",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v0, p6

    .line 3
    .line 4
    move-wide/from16 v9, p7

    .line 5
    .line 6
    invoke-interface {p2}, Lcom/tencent/tavcut/session/a;->getRenderModel()Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-wide/32 v2, 0x11e1a300

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lwr2/a;->a(Lcom/tencent/tavcut/rendermodel/RenderModel;J)Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lsf4/b;->e:Lsf4/b;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lsf4/b;->f(Lcom/tencent/tavcut/rendermodel/RenderModel;)Lgg4/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v8, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->c:Lgg4/b;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lgg4/b;->setRenderNodes(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v11, v8, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->c:Lgg4/b;

    .line 31
    .line 32
    new-instance v12, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;

    .line 33
    .line 34
    move-object v0, v12

    .line 35
    move-object v1, p0

    .line 36
    move-object/from16 v2, p9

    .line 37
    .line 38
    move-wide/from16 v3, p7

    .line 39
    .line 40
    move-object v5, p2

    .line 41
    move-object/from16 v6, p4

    .line 42
    .line 43
    move-object/from16 v7, p5

    .line 44
    .line 45
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;Landroidx/lifecycle/MutableLiveData;JLcom/tencent/tavcut/session/a;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v11, v12}, Lgg4/b;->c(Lgg4/b$c;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "call sdk export, compare two time, startExportTime: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ", mCancelExportTime: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v1, v8, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->e:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "VideoExportManager"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-wide v2, v8, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->e:J

    .line 87
    .line 88
    cmp-long v0, v9, v2

    .line 89
    .line 90
    if-gez v0, :cond_1

    .line 91
    .line 92
    const-string/jumbo v0, "user click cancel after click export immediately, just return"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    iget-object v0, v8, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->c:Lgg4/b;

    .line 100
    .line 101
    move-object/from16 v1, p4

    .line 102
    .line 103
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, v8, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->d:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    move-object/from16 v4, p3

    .line 109
    .line 110
    invoke-interface {v0, v4, v1, v2, v3}, Lgg4/b;->a(Lcom/tencent/tavcut/render/exporter/ExportOutput;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->q(Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x13

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 44
    .line 45
    const/16 v1, 0x18

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p0

    .line 61
    :try_start_1
    const-string/jumbo v1, "VideoExportManager"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "fixVideoWidthAndHeight"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, p0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_1
    :goto_2
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;)Lcom/tencent/tavcut/session/a;
    .locals 5

    .line 1
    const-string/jumbo v0, "VideoExportManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "create export cutsession"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "lightsdk_qq"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "qq_world"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3, v1, v2}, Lsf4/b;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lsf4/a;->b:Lsf4/a;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lsf4/a;->b(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-static {v0, v2}, Lhr2/b;->d(II)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lsf4/b;->e:Lsf4/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lsf4/b;->h()Lcom/tencent/tavcut/session/a;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getTemplateFilePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Lsf4/b;->x(Ljava/lang/String;)Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v2, v0}, Lcom/tencent/tavcut/session/a;->g(Lcom/tencent/tavcut/rendermodel/RenderModel;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getTemplateFilePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->d:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;

    .line 65
    .line 66
    new-instance v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 67
    .line 68
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer$RenderScene;->VIDEO:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer$RenderScene;

    .line 72
    .line 73
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;-><init>(Lcom/tencent/tavcut/session/a;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer$RenderScene;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getEditData()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x1

    .line 87
    if-ne v3, v4, :cond_0

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getMediaModel()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    return-object v2
.end method

.method public static g()Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$c;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static i(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x500

    .line 2
    .line 3
    const/16 v1, 0x2d0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getEditData()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getMediaModel()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;->renderSize:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 25
    .line 26
    float-to-int v2, v2

    .line 27
    iget p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 28
    .line 29
    float-to-int p0, p0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-le v2, p0, :cond_1

    .line 36
    .line 37
    mul-int/2addr v2, v1

    .line 38
    div-int/2addr v2, p0

    .line 39
    move p0, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    mul-int/2addr p0, v1

    .line 42
    div-int/2addr p0, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    move p0, v0

    .line 45
    :goto_1
    move v2, v1

    .line 46
    :goto_2
    new-instance v3, Landroid/util/Pair;

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v3, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :catch_0
    move-exception p0

    .line 61
    const-string/jumbo v2, "VideoExportManager"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, p0}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Landroid/util/Pair;

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public static j(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x500

    .line 2
    .line 3
    const/16 v1, 0x2d0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getEditData()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getMediaModel()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;->renderSize:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 25
    .line 26
    float-to-int v2, v2

    .line 27
    iget p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 28
    .line 29
    float-to-int p0, p0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    :cond_0
    move p0, v0

    .line 35
    move v2, v1

    .line 36
    :cond_1
    new-instance v3, Landroid/util/Pair;

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v3, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :catch_0
    move-exception p0

    .line 51
    const-string/jumbo v2, "VideoExportManager"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, p0}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Landroid/util/Pair;

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public static k(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getEditMode()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getEditData()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->m(Ljava/util/List;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private static l(II)Z
    .locals 0

    .line 1
    if-le p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    move p0, p1

    .line 5
    :goto_0
    const/16 p1, 0x438

    .line 6
    .line 7
    if-lt p0, p1, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    :goto_1
    return p0
.end method

.method private static m(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getMediaModel()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getMediaModel()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->size:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget v2, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 60
    .line 61
    float-to-int v2, v2

    .line 62
    iget v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 63
    .line 64
    float-to-int v1, v1

    .line 65
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->l(II)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_3
    :goto_1
    return v0
.end method

.method public static n()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/c;->b()Z

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightAssetsDir()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lsf4/b;->t(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/c;->c()Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static s()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/aekit/api/standard/AEModule;->setContext(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->getPhonePerfLevel()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method


# virtual methods
.method public b(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->e:J

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "manual click cancel export time: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->e:J

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "VideoExportManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->c:Lgg4/b;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Lgg4/b;->cancelExport()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->b:Lcom/tencent/tavcut/session/a;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/tavcut/session/a;->release()V

    .line 47
    .line 48
    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->a:Z

    .line 51
    .line 52
    return-void
.end method

.method public f(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lrr2/a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getUseHD()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "getTemplateDir exception:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "VideoExportManager"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const-string/jumbo p1, "/"

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object p1
.end method

.method public o(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;Ljava/lang/String;JLandroidx/lifecycle/MutableLiveData;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;",
            "Ljava/lang/String;",
            "J",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->e(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;)Lcom/tencent/tavcut/session/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, v10, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->b:Lcom/tencent/tavcut/session/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/tavcut/session/a;->getClipSourceOperator()Lcom/tencent/tavcut/operator/IClipSourceOperator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$a;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/tavcut/operator/IClipSourceOperator;->h(Lcom/tencent/tavcut/operator/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->j(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;)Landroid/util/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Lcom/tencent/tavcut/render/exporter/ExportOutput;

    .line 25
    .line 26
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {v3, v1, v2}, Lcom/tencent/tavcut/render/exporter/ExportOutput;-><init>(II)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v3, v1}, Lcom/tencent/tavcut/render/exporter/ExportOutput;->h(Z)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0xc8

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Lcom/tencent/tavcut/render/exporter/ExportOutput;->k(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/16 v1, 0x2d0

    .line 75
    .line 76
    if-le v0, v1, :cond_0

    .line 77
    .line 78
    const/high16 v0, 0x300000

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/high16 v0, 0x200000

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v3, v0}, Lcom/tencent/tavcut/render/exporter/ExportOutput;->l(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v10, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->b:Lcom/tencent/tavcut/session/a;

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/tencent/tavcut/session/a;->getRenderModel()Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v3, v0}, Lcom/tencent/tavcut/render/exporter/ExportOutput;->g(Lcom/tencent/tavcut/rendermodel/RenderModel;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/16 v1, 0x1e

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v3, v0}, Lcom/tencent/tavcut/render/exporter/ExportOutput;->i(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getEditData()Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-lez v1, :cond_1

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->z1(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const/4 v0, 0x0

    .line 130
    :goto_1
    move-object v6, v0

    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v10, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->b:Lcom/tencent/tavcut/session/a;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getOutMediaInfo()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move-object v0, p0

    .line 142
    move-object v5, p2

    .line 143
    move-wide v7, p3

    .line 144
    move-object/from16 v9, p5

    .line 145
    .line 146
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->c(Landroid/content/Context;Lcom/tencent/tavcut/session/a;Lcom/tencent/tavcut/render/exporter/ExportOutput;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Ljava/util/List;JLandroidx/lifecycle/MutableLiveData;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {p1}, Lrr2/a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->n()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v1, p0

    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->o(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;Ljava/lang/String;JLandroidx/lifecycle/MutableLiveData;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public r(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lrr2/a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p2, 0x1

    .line 20
    :goto_0
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->setUseHD(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lrr2/a;->c(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public t(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lrr2/a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->k(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->s()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_2
    return v1
.end method
