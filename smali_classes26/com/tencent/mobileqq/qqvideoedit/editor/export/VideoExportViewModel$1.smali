.class Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->C1(Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/aw;Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;Ljava/lang/String;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:J

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;

.field final synthetic f:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

.field final synthetic h:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

.field final synthetic i:Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;

.field final synthetic m:Lcom/tencent/biz/richframework/part/BasePartFragment;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;ILcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;Lcom/tencent/mobileqq/qqvideoedit/editor/aw;Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->e:Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->f:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->h:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->i:Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->m:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->C:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide p9, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->D:J

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->b(Ljava/io/File;Ljava/io/File;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic b(Ljava/io/File;Ljava/io/File;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    sub-long/2addr v0, p0

    .line 10
    const-wide/16 p0, 0x0

    .line 11
    .line 12
    cmp-long p0, v0, p0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    if-lez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, -0x1

    .line 23
    :goto_0
    return p0
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v1, p0

    const-string/jumbo v0, "output_"

    const-string/jumbo v2, "_"

    const-string/jumbo v3, "VideoExportViewModel"

    const/4 v4, 0x3

    .line 1
    :try_start_0
    iget-object v5, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    invoke-static {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->x1(Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 2
    iget-object v5, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    invoke-static {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->x1(Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-instance v7, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;

    iget v8, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->d:I

    invoke-direct {v7, v6, v8}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;-><init>(II)V

    invoke-virtual {v5, v7}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v5, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->e:Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getMissionId()Ljava/lang/String;

    move-result-object v5

    .line 4
    sget-object v7, Lgr2/a;->e:Ljava/lang/String;

    .line 5
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_1

    .line 7
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 9
    array-length v9, v8

    const/16 v10, 0x8

    if-le v9, v10, :cond_2

    .line 10
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    new-instance v8, Lcom/tencent/mobileqq/qqvideoedit/editor/export/d;

    invoke-direct {v8}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/d;-><init>()V

    invoke-static {v9, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move v8, v6

    .line 12
    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v10

    if-ge v8, v11, :cond_2

    .line 13
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 14
    :cond_2
    :goto_1
    iget-object v8, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->f:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    iget-object v8, v8, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    iget-object v8, v8, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    iget-object v8, v8, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 15
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->F1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ".jpg"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 18
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->F1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ".mp4"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 20
    iget-object v0, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->e:Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->i(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;)Landroid/util/Pair;

    move-result-object v0

    .line 21
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    .line 22
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v7, v0

    .line 23
    iget-object v0, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->h:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->E()Lcom/tencent/tavcut/session/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/tavcut/session/a;->getRenderModel()Lcom/tencent/tavcut/rendermodel/RenderModel;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    .line 24
    :try_start_1
    sget-object v8, Lsf4/b;->e:Lsf4/b;

    new-instance v10, Lcom/tencent/tavcut/composition/model/component/Size;

    float-to-int v12, v2

    .line 25
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    float-to-int v13, v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {v10, v12, v13, v14}, Lcom/tencent/tavcut/composition/model/component/Size;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    iget-object v12, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->i:Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;

    .line 26
    invoke-static {v12}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->z1(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;)Ljava/util/List;

    move-result-object v12

    .line 27
    invoke-virtual {v8, v0, v10, v12}, Lsf4/b;->c(Lcom/tencent/tavcut/rendermodel/RenderModel;Lcom/tencent/tavcut/composition/model/component/Size;Ljava/util/List;)Lfg4/b;

    move-result-object v0

    const-wide/16 v12, 0x0

    .line 28
    invoke-interface {v0, v12, v13}, Lfg4/b;->getCoverAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 29
    invoke-static {v8, v11}, Lcom/tencent/mobileqq/utils/FileUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v6

    .line 30
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 31
    :cond_3
    invoke-interface {v0}, Lfg4/b;->release()V

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "startExport... extract cover isSuccess:"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " thumbfileName:"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    const-string/jumbo v8, "startExport ERROR"

    .line 33
    invoke-static {v3, v8, v0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    :cond_4
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->m:Lcom/tencent/biz/richframework/part/BasePartFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v8, "qcircle_client_traceid"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_5

    .line 36
    iget-object v6, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    iget-object v8, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->f:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    iget-object v8, v8, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    float-to-int v12, v2

    float-to-int v13, v7

    iget-object v14, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->C:Ljava/lang/String;

    move-object v7, v6

    move-object v10, v11

    move-object v11, v5

    invoke-virtual/range {v7 .. v14}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->A1(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    move-result-object v2

    const/4 v6, 0x1

    .line 37
    iput v6, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 38
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 41
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v6, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->e:Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;

    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->setOutMediaInfo(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 43
    iget-object v2, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->e:Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;

    invoke-static {v2, v5}, Lrr2/a;->c(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;Ljava/lang/String;)V

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->g()Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;

    move-result-object v12

    iget-object v13, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->e:Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;

    iget-wide v5, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->D:J

    iget-object v2, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    invoke-static {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->x1(Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v17

    move-object v14, v0

    move-wide v15, v5

    invoke-virtual/range {v12 .. v17}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->o(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;Ljava/lang/String;JLandroidx/lifecycle/MutableLiveData;)V

    goto/16 :goto_3

    .line 45
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->x1(Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->x1(Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 46
    iget-object v0, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->x1(Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;

    .line 47
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;->j(I)V

    const-string/jumbo v2, "Save thumb file failed."

    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;->f(Ljava/lang/String;)V

    .line 49
    iget-object v2, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    invoke-static {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->x1(Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    const-string/jumbo v0, "Export error: Save thumb file failed."

    .line 50
    invoke-static {v3, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 51
    iget-object v2, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    invoke-static {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->x1(Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    invoke-static {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->x1(Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 52
    iget-object v2, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    invoke-static {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->x1(Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;

    .line 53
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;->j(I)V

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;->f(Ljava/lang/String;)V

    .line 55
    iget-object v4, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    invoke-static {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->x1(Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 56
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Export error:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method
