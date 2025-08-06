.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u001a\u0016\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002\u001a\u0008\u0010\u0006\u001a\u00020\u0002H\u0002\u001a\u0016\u0010\n\u001a\u0004\u0018\u00010\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u001a \u0010\r\u001a\u0004\u0018\u00010\u000c2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0000\u001a\u0016\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004\"\u0017\u0010\u0015\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "",
        "ratio",
        "",
        "maxSize",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;",
        "b",
        "f",
        "",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
        "videos",
        "e",
        "fillScale",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;",
        "c",
        "renderSizeF",
        "sourceSize",
        "a",
        "",
        "Ljava/lang/String;",
        "getDEFAULT_COLOR_BACKGROUND_ID",
        "()Ljava/lang/String;",
        "DEFAULT_COLOR_BACKGROUND_ID",
        "qqvideoedit_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "randomUUID().toString()"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/i;->a:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "renderSizeF"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sourceSize"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 16
    .line 17
    div-float v2, v0, v1

    .line 18
    .line 19
    iget v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 20
    .line 21
    iget v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 22
    .line 23
    div-float v5, v3, v4

    .line 24
    .line 25
    cmpl-float v2, v5, v2

    .line 26
    .line 27
    if-ltz v2, :cond_0

    .line 28
    .line 29
    div-float/2addr v0, v3

    .line 30
    new-instance v7, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 33
    .line 34
    iget p0, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 35
    .line 36
    mul-float v3, p0, v0

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x4

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v1, v7

    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    div-float/2addr v1, v4

    .line 47
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 48
    .line 49
    iget p1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 50
    .line 51
    mul-float v3, p1, v1

    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x4

    .line 57
    const/4 v7, 0x0

    .line 58
    move-object v2, v0

    .line 59
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    move-object v7, v0

    .line 63
    :goto_0
    return-object v7
.end method

.method public static final b(FI)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 7
    .line 8
    int-to-float v3, p1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move v2, v3

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v0, p0, v0

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 25
    .line 26
    int-to-float v2, p1

    .line 27
    div-float v3, v2, p0

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x4

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v1, v0

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 38
    .line 39
    int-to-float v9, p1

    .line 40
    mul-float v8, v9, p0

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x4

    .line 44
    const/4 v12, 0x0

    .line 45
    move-object v7, v0

    .line 46
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final c(Ljava/util/List;F)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;
    .locals 14
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
            ">;F)",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "videos"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/i;->e(Ljava/util/List;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/i;->a:Ljava/lang/String;

    .line 14
    .line 15
    sget-object p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/RatioTypeEnum;->ORIGINAL:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/RatioTypeEnum;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/RatioTypeEnum;->getType()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RatioType;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    sget-object v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundFillMode;->SOLID_COLOR:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundFillMode;

    .line 22
    .line 23
    new-instance p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 24
    .line 25
    const-string/jumbo v5, "#ff000000"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/16 v12, 0x2d0

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    move-object v1, p0

    .line 36
    move v10, p1

    .line 37
    invoke-direct/range {v1 .. v13}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundFillMode;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RatioType;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundResPack;Ljava/lang/String;FLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;FILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/i;->c(Ljava/util/List;F)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final e(Ljava/util/List;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
            ">;)",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "videos"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->size:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    cmpl-float v1, v0, v1

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    iget p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 31
    .line 32
    div-float/2addr p0, v0

    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/i;->f()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/i;->b(FI)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method private static final f()I
    .locals 2

    .line 1
    const/16 v0, 0x2d0

    .line 2
    .line 3
    const/16 v1, 0x500

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
