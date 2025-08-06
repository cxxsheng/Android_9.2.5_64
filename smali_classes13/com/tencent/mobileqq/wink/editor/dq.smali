.class public final Lcom/tencent/mobileqq/wink/editor/dq;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0012\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u001a\u0014\u0010\u0008\u001a\u0004\u0018\u00010\u0007*\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005\u001a\u001e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\t2\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u001a&\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;",
        "",
        "enableTransition",
        "",
        "e",
        "",
        "currentTime",
        "Lcom/tencent/videocut/model/MediaClip;",
        "b",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;",
        "stickerTrackerResult",
        "Lcom/gyailib/library/GYTrackStickerInfo;",
        "a",
        "Lcom/tencent/mobileqq/wink/editor/dp$c;",
        "params",
        "Landroid/widget/FrameLayout;",
        "containerWrapper",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "stickerMaterial",
        "Lcom/tencent/videocut/model/Size;",
        "c",
        "qq-wink-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 12
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/gyailib/library/GYTrackStickerInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;->component1()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;->component2()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;->component3()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;->component4()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;->component5()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;->component6()F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;->component7()F

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;->component8()F

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;->component9()J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    new-instance v1, Lcom/gyailib/library/GYTrackStickerInfo;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/gyailib/library/GYTrackStickerInfo;-><init>()V

    .line 63
    .line 64
    .line 65
    iput v2, v1, Lcom/gyailib/library/GYTrackStickerInfo;->x:F

    .line 66
    .line 67
    iput v3, v1, Lcom/gyailib/library/GYTrackStickerInfo;->y:F

    .line 68
    .line 69
    iput v4, v1, Lcom/gyailib/library/GYTrackStickerInfo;->w:F

    .line 70
    .line 71
    iput v5, v1, Lcom/gyailib/library/GYTrackStickerInfo;->h:F

    .line 72
    .line 73
    iput v6, v1, Lcom/gyailib/library/GYTrackStickerInfo;->radian:F

    .line 74
    .line 75
    iput v7, v1, Lcom/gyailib/library/GYTrackStickerInfo;->imageW:F

    .line 76
    .line 77
    iput v8, v1, Lcom/gyailib/library/GYTrackStickerInfo;->imageH:F

    .line 78
    .line 79
    iput v9, v1, Lcom/gyailib/library/GYTrackStickerInfo;->confidence:F

    .line 80
    .line 81
    iput-wide v10, v1, Lcom/gyailib/library/GYTrackStickerInfo;->timestamp:J

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-object v0

    .line 88
    :cond_1
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public static final b(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;J)Lcom/tencent/videocut/model/MediaClip;
    .locals 12
    .param p0    # Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->g0()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    move-wide v2, v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/tencent/videocut/model/MediaClip;

    .line 33
    .line 34
    iget-object v5, v4, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    sub-long v6, p1, v2

    .line 39
    .line 40
    iget-wide v8, v5, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 41
    .line 42
    add-long v10, v8, v2

    .line 43
    .line 44
    sub-long/2addr v10, p1

    .line 45
    mul-long/2addr v6, v10

    .line 46
    cmp-long v5, v6, v0

    .line 47
    .line 48
    if-ltz v5, :cond_1

    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_1
    add-long/2addr v2, v8

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public static final c(Lcom/tencent/mobileqq/wink/editor/dp$c;Landroid/widget/FrameLayout;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/videocut/model/Size;
    .locals 12
    .param p0    # Lcom/tencent/mobileqq/wink/editor/dp$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->S(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->U(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    :cond_0
    new-instance p0, Lcom/tencent/videocut/model/Size;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x4

    .line 49
    const/4 v5, 0x0

    .line 50
    move-object v0, p0

    .line 51
    invoke-direct/range {v0 .. v5}, Lcom/tencent/videocut/model/Size;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    new-instance p1, Lcom/tencent/videocut/model/Size;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/dp$c;->t()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/dp$c;->i()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x4

    .line 75
    const/4 v11, 0x0

    .line 76
    move-object v6, p1

    .line 77
    invoke-direct/range {v6 .. v11}, Lcom/tencent/videocut/model/Size;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/wink/editor/dp$c;Landroid/widget/FrameLayout;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILjava/lang/Object;)Lcom/tencent/videocut/model/Size;
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/dq;->c(Lcom/tencent/mobileqq/wink/editor/dp$c;Landroid/widget/FrameLayout;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/videocut/model/Size;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final e(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Z)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->S()Lcom/tencent/videocut/model/MediaModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lcom/tencent/videocut/model/MediaModelUtilsKt;->getClipsMinusTransformTime(Lcom/tencent/videocut/model/MediaModel;Z)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->a3(Ljava/util/List;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
