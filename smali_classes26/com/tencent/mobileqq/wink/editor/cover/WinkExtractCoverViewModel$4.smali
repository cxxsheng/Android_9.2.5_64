.class Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->Y1(Landroid/graphics/Bitmap;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/graphics/Bitmap;

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;ILandroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->e:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    move-object/from16 v1, p0

    const-string/jumbo v0, ""

    const-string/jumbo v2, "WinkPublish-Export-WinkExtractCoverViewModel"

    .line 1
    :try_start_0
    iget v4, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->d:I

    const/4 v5, 0x3

    const/4 v7, 0x1

    if-ne v4, v7, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    if-ne v4, v5, :cond_1

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 2
    :goto_0
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v8}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->B1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getMissionId()Ljava/lang/String;

    move-result-object v14

    .line 3
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v8, v14}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->J1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 4
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v9}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->B1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    move-result-object v9

    invoke-static {v9}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->e2(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Landroid/util/Pair;

    move-result-object v9

    .line 5
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    .line 6
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    .line 7
    iget-object v11, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->e:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_3

    .line 8
    iget-object v12, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v12}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->B1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    move-result-object v12

    iget-object v13, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v13}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->F1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Lcom/tencent/mobileqq/wink/editor/dp;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/tencent/mobileqq/wink/editor/draft/c;->a(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/editor/dp;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 9
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v9}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->B1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    move-result-object v9

    invoke-static {v9}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->e2(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Landroid/util/Pair;

    move-result-object v9

    .line 10
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    .line 11
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    .line 12
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    .line 13
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    .line 14
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "create coverImage: cropWidth = "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", cropHeight = "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", coverWidth = "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", coverHeight = "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    div-float v5, v10, v9

    int-to-float v15, v12

    int-to-float v6, v13

    div-float v17, v15, v6

    sub-float v18, v5, v17

    .line 15
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v7

    move/from16 v19, v4

    float-to-double v3, v7

    const-wide v20, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v3, v3, v20

    if-ltz v3, :cond_4

    cmpg-float v3, v5, v17

    if-gez v3, :cond_2

    mul-float/2addr v6, v5

    float-to-double v3, v6

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    move v4, v13

    goto :goto_1

    :cond_2
    div-float/2addr v15, v5

    float-to-double v3, v15

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    move v4, v3

    move v3, v12

    .line 18
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "need crop cover image: final cropWidth = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", final cropHeight = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    sub-int/2addr v12, v3

    const/4 v5, 0x2

    .line 19
    div-int/2addr v12, v5

    sub-int/2addr v13, v4

    div-int/2addr v13, v5

    invoke-static {v11, v12, v13, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 20
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    move-object v11, v3

    goto :goto_2

    :cond_3
    move/from16 v19, v4

    :cond_4
    :goto_2
    if-eqz v11, :cond_5

    .line 21
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    const-wide/16 v3, 0x0

    if-eqz v6, :cond_7

    .line 22
    invoke-static {v11, v8}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->h2(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v5

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "bitmap save success:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    move/from16 v7, v19

    if-nez v5, :cond_6

    const/4 v6, 0x1

    if-ne v7, v6, :cond_6

    .line 25
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->z1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Landroid/os/Handler;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_6
    move v6, v5

    move v5, v7

    goto :goto_5

    :cond_7
    move/from16 v7, v19

    .line 26
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->B1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget v11, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->f:I

    if-le v5, v11, :cond_9

    .line 27
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->B1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    move-result-object v5

    iget v11, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->f:I

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 28
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    move-result v11

    if-nez v11, :cond_8

    .line 29
    iget-object v8, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_4

    :cond_8
    const/4 v12, 0x1

    if-ne v11, v12, :cond_9

    .line 30
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-static {v5}, Lcom/tencent/mobileqq/winkpublish/util/PublishVideoUtils;->getVideoCover(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x3

    goto :goto_4

    :cond_9
    move v5, v7

    .line 31
    :goto_4
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v7, v11, v3

    if-lez v7, :cond_a

    const-string/jumbo v6, "extract cover success from PublishVideoUtils"

    .line 33
    invoke-static {v2, v6}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    .line 34
    :cond_a
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v7, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v7}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->C1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)J

    move-result-wide v15

    sub-long/2addr v11, v15

    .line 35
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "extract cover success:"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v13, ", cost:"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    sget-object v7, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    move-result-object v7

    if-nez v7, :cond_b

    return-void

    .line 37
    :cond_b
    new-instance v13, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    if-eqz v6, :cond_c

    goto :goto_6

    :cond_c
    sget-wide v3, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_COVER_EXTRACT_FAILED:J

    :goto_6
    const/4 v15, 0x0

    invoke-direct {v13, v3, v4, v15}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 38
    new-instance v3, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    invoke-direct {v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    const-string/jumbo v4, "E_EXTRACT_VIDEO_COVER"

    .line 39
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v3

    iget-object v4, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->E1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Ljava/lang/String;

    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v3

    .line 41
    invoke-virtual {v13}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v3

    .line 42
    invoke-virtual {v13}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->desc(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "x"

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v3

    .line 44
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget v15, Lmqq/app/MobileQQ;->sProcessId:I

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->attachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    move-result-object v3

    .line 48
    iget-object v4, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->x1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v3, v4}, Lbe3/c;->b(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;Ljava/lang/String;)V

    .line 49
    new-instance v3, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    invoke-direct {v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    const-string/jumbo v4, "P_PUBLISH_ALL_COST"

    .line 50
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v3

    iget-object v4, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->E1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Ljava/lang/String;

    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v3

    .line 52
    invoke-virtual {v13}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v3

    .line 53
    invoke-virtual {v13}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->desc(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v3

    .line 54
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v3

    const-string/jumbo v4, "key_export_pic"

    .line 55
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lmqq/app/MobileQQ;->sProcessId:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->attachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    move-result-object v0

    .line 59
    iget-object v3, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->x1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v0, v3}, Lbe3/c;->b(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;Ljava/lang/String;)V

    if-eqz v6, :cond_d

    const/4 v0, 0x0

    float-to-int v11, v10

    float-to-int v12, v9

    const/4 v13, 0x0

    move-object v9, v0

    move-object v10, v8

    .line 60
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/wink/editor/export/u;->B1(Ljava/util/ArrayList;Ljava/lang/String;IILjava/util/HashSet;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    move-result-object v0

    .line 61
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->y1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v4, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;

    iget-object v5, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6, v3}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;-><init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_7

    .line 64
    :cond_d
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->y1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v3, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;

    iget-object v4, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;-><init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;I)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    .line 65
    iget-object v3, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->y1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v4, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;

    iget-object v5, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;-><init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;I)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 66
    invoke-static {v2, v0}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void
.end method
