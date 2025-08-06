.class public Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageProcessorSupplier"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static supplyMulti(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II)Lcom/tencent/component/media/image/ImageProcessor;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->e()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->f()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    move p1, p0

    .line 14
    :goto_0
    new-instance v0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 15
    .line 16
    invoke-direct {v0, p2, p3, p0, p1}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static supplyMultiMerge(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II[F)Lcom/tencent/component/media/image/ImageProcessor;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/processor/MergeProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/media/image/processor/MergeProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;->supplyMulti(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II)Lcom/tencent/component/media/image/ImageProcessor;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/component/media/image/processor/MergeProcessor;->addProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 14
    .line 15
    invoke-direct {p0, p4}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>([F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/component/media/image/processor/MergeProcessor;->addProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static supplyMultiRaw(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II)Lcom/tencent/component/media/image/RawImageProcessor;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->e()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->f()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    move p1, p0

    .line 14
    :goto_0
    new-instance v0, Lcom/tencent/component/media/image/processor/CropByPivotRawProcessor;

    .line 15
    .line 16
    invoke-direct {v0, p2, p3, p0, p1}, Lcom/tencent/component/media/image/processor/CropByPivotRawProcessor;-><init>(IIFF)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static supplySingle(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IIIIZ)Lcom/tencent/component/media/image/ImageProcessor;
    .locals 8

    const/4 v7, 0x0

    move v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 1
    invoke-static/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;->supplySingle(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IIIIZZ)Lcom/tencent/component/media/image/ImageProcessor;

    move-result-object p0

    return-object p0
.end method

.method public static supplySingle(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IIIIZZ)Lcom/tencent/component/media/image/ImageProcessor;
    .locals 8

    .line 2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->l()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->e()F

    move-result p0

    .line 4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->f()F

    move-result p4

    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    move-result-object p5

    iget p5, p5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    const/high16 p6, 0x447a0000    # 1000.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x1

    if-eqz p5, :cond_3

    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    move-result-object p5

    iget p5, p5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    if-nez p5, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    new-instance p5, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    invoke-direct {p5, p2, p3, p0, p4}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    const/16 v0, 0xa

    .line 7
    invoke-virtual {p5, v0}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->setDefaultScaleType(I)V

    .line 8
    sget v0, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->screenWidth:I

    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    sub-int/2addr v0, v1

    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_RIGHT:I

    sub-int/2addr v0, v1

    if-eqz p7, :cond_2

    .line 9
    invoke-virtual {p5, v7, v0, v0}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->keepOrigScale(ZII)V

    goto :goto_2

    :cond_2
    int-to-float v1, v0

    .line 10
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->r0()F

    move-result v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p5, v7, v0, v1}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->keepOrigScale(ZII)V

    goto :goto_2

    .line 11
    :cond_3
    :goto_0
    new-instance p5, Lcom/tencent/component/media/image/processor/SingleFeedImageProcessor;

    if-eqz p7, :cond_4

    move v5, p6

    goto :goto_1

    :cond_4
    move v5, v6

    :goto_1
    move-object v0, p5

    move v1, p2

    move v2, p3

    move v3, p0

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/component/media/image/processor/SingleFeedImageProcessor;-><init>(IIFFF)V

    .line 12
    :goto_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->d()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    move-result-object v0

    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->IMAGE_GIF:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    if-ne v0, v1, :cond_8

    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->d()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    move-result-object v0

    if-ne v0, v1, :cond_8

    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    move-result-object p5

    iget p5, p5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    if-nez p5, :cond_6

    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    move-result-object p1

    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    if-nez p1, :cond_6

    .line 15
    new-instance p5, Lcom/tencent/component/media/image/processor/SingleFeedImageProcessor;

    if-eqz p7, :cond_5

    move v5, p6

    goto :goto_3

    :cond_5
    move v5, v6

    :goto_3
    move-object v0, p5

    move v1, p2

    move v2, p3

    move v3, p0

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/component/media/image/processor/SingleFeedImageProcessor;-><init>(IIFFF)V

    goto :goto_5

    .line 16
    :cond_6
    new-instance p5, Lcom/tencent/component/media/image/processor/ScaleProcessor;

    invoke-direct {p5, p2, p3, v7}, Lcom/tencent/component/media/image/processor/ScaleProcessor;-><init>(IIZ)V

    goto :goto_5

    .line 17
    :cond_7
    :goto_4
    new-instance p5, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    invoke-direct {p5, p2, p3}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(II)V

    :cond_8
    :goto_5
    return-object p5
.end method

.method public static supplySingleMerge(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IIIIZZ[F)Lcom/tencent/component/media/image/ImageProcessor;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/processor/MergeProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/media/image/processor/MergeProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p0 .. p7}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;->supplySingle(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IIIIZZ)Lcom/tencent/component/media/image/ImageProcessor;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/component/media/image/processor/MergeProcessor;->addProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 14
    .line 15
    invoke-direct {p0, p8}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>([F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/component/media/image/processor/MergeProcessor;->addProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static supplySingleRaw(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II)Lcom/tencent/component/media/image/RawImageProcessor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
