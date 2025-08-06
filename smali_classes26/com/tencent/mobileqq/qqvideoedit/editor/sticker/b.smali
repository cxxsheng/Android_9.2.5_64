.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u001a\u001a\u0010\u0004\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001\u001a\u001a\u0010\u0007\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u0001\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;",
        "",
        "Rotation",
        "scaleFactor",
        "b",
        "curX",
        "curY",
        "a",
        "qqvideoedit_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;FF)Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;
    .locals 44
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    const-string/jumbo v1, "<this>"

    .line 8
    .line 9
    .line 10
    move-object/from16 v15, p0

    .line 11
    .line 12
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    move/from16 v15, v16

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const-wide/16 v26, 0x0

    .line 50
    .line 51
    const/16 v28, 0x0

    .line 52
    .line 53
    const/16 v29, 0x0

    .line 54
    .line 55
    const/16 v30, 0x0

    .line 56
    .line 57
    const/16 v31, 0x0

    .line 58
    .line 59
    const/16 v32, 0x0

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getInitStickerScale()F

    .line 62
    .line 63
    .line 64
    move-result v33

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getDownScaleRecord()F

    .line 66
    .line 67
    .line 68
    move-result v34

    .line 69
    const/16 v35, 0x0

    .line 70
    .line 71
    const/16 v36, 0x0

    .line 72
    .line 73
    const/16 v37, 0x0

    .line 74
    .line 75
    const/16 v38, 0x0

    .line 76
    .line 77
    const/16 v39, 0x0

    .line 78
    .line 79
    const/16 v40, 0x0

    .line 80
    .line 81
    const v41, -0x60000181

    .line 82
    .line 83
    .line 84
    const/16 v42, 0x1f

    .line 85
    .line 86
    const/16 v43, 0x0

    .line 87
    .line 88
    invoke-static/range {v0 .. v43}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->copyAndUpdate$default(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;Ljava/lang/String;Ljava/lang/String;JJIFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;FFLcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;IILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

.method public static final b(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;FF)Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;
    .locals 44
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    const-string/jumbo v1, "<this>"

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getInitStickerScale()F

    .line 16
    .line 17
    .line 18
    move-result v33

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getDownScaleRecord()F

    .line 20
    .line 21
    .line 22
    move-result v34

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    const/16 v23, 0x0

    .line 51
    .line 52
    const/16 v24, 0x0

    .line 53
    .line 54
    const/16 v25, 0x0

    .line 55
    .line 56
    const-wide/16 v26, 0x0

    .line 57
    .line 58
    const/16 v28, 0x0

    .line 59
    .line 60
    const/16 v29, 0x0

    .line 61
    .line 62
    const/16 v30, 0x0

    .line 63
    .line 64
    const/16 v31, 0x0

    .line 65
    .line 66
    const/16 v32, 0x0

    .line 67
    .line 68
    const/16 v35, 0x0

    .line 69
    .line 70
    const/16 v36, 0x0

    .line 71
    .line 72
    const/16 v37, 0x0

    .line 73
    .line 74
    const/16 v38, 0x0

    .line 75
    .line 76
    const/16 v39, 0x0

    .line 77
    .line 78
    const/16 v40, 0x0

    .line 79
    .line 80
    const v41, -0x60000061

    .line 81
    .line 82
    .line 83
    const/16 v42, 0x1f

    .line 84
    .line 85
    const/16 v43, 0x0

    .line 86
    .line 87
    invoke-static/range {v0 .. v43}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->copyAndUpdate$default(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;Ljava/lang/String;Ljava/lang/String;JJIFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;FFLcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;IILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
