.class public final Lbs2/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u000c\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000\"\u0015\u0010\u0006\u001a\u00020\u0003*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\"\u0015\u0010\n\u001a\u00020\u0007*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
        "Lcom/tencent/tavcut/model/ClipSource;",
        "c",
        "",
        "a",
        "(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Ljava/lang/String;",
        "resId",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;",
        "b",
        "(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;",
        "size",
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
.method public static final a(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const-string/jumbo p0, ""

    .line 16
    .line 17
    .line 18
    :cond_1
    return-object p0
.end method

.method public static final b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;
    .locals 6
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->size:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x7

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v0, p0

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object p0
.end method

.method public static final c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Lcom/tencent/tavcut/model/ClipSource;
    .locals 19
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "<this>"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v2, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->picClipRect:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x1f

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    move-object v3, v2

    .line 28
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v4, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->type:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaType;

    .line 36
    .line 37
    sget-object v6, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaType;->IMAGE:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaType;

    .line 38
    .line 39
    if-ne v3, v6, :cond_1

    .line 40
    .line 41
    sget-object v3, Lcom/tencent/tavcut/model/ClipSource$ClipType;->PHOTO:Lcom/tencent/tavcut/model/ClipSource$ClipType;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v3, Lcom/tencent/tavcut/model/ClipSource$ClipType;->VIDEO:Lcom/tencent/tavcut/model/ClipSource$ClipType;

    .line 45
    .line 46
    :goto_0
    move-object v6, v3

    .line 47
    iget v8, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;->left:F

    .line 48
    .line 49
    iget v10, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;->right:F

    .line 50
    .line 51
    iget v9, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;->top:F

    .line 52
    .line 53
    iget v11, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;->bottom:F

    .line 54
    .line 55
    new-instance v15, Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const/16 v13, 0x10

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    move-object v7, v15

    .line 62
    invoke-direct/range {v7 .. v14}, Lcom/tencent/tavcut/composition/model/component/Rect;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    iget-wide v7, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->selectDuration:J

    .line 66
    .line 67
    iget-wide v2, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->scaleDuration:J

    .line 68
    .line 69
    const-wide/16 v9, 0x0

    .line 70
    .line 71
    cmp-long v9, v2, v9

    .line 72
    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    long-to-float v9, v7

    .line 76
    long-to-float v2, v2

    .line 77
    div-float/2addr v9, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/high16 v9, 0x3f800000    # 1.0f

    .line 80
    .line 81
    :goto_1
    iget v2, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->volume:F

    .line 82
    .line 83
    iget-wide v10, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->selectStart:J

    .line 84
    .line 85
    iget-object v12, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->matrix:Ljava/util/List;

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/tavcut/model/ClipSource;

    .line 88
    .line 89
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0xb00

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    move-object v3, v0

    .line 110
    move-object v10, v1

    .line 111
    invoke-direct/range {v3 .. v18}, Lcom/tencent/tavcut/model/ClipSource;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/model/ClipSource$ClipType;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/ScreenTransform;Lcom/tencent/tavcut/composition/model/component/Rect;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const/4 v0, 0x0

    .line 116
    :goto_2
    return-object v0
.end method
