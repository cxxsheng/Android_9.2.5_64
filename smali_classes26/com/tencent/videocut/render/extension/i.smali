.class public final Lcom/tencent/videocut/render/extension/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0014\u0010\u0003\u001a\u00020\u0001*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u001a\u0014\u0010\u0005\u001a\u00020\u0001*\u00020\u00042\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u001a\u0014\u0010\u0006\u001a\u00020\u0001*\u00020\u00042\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u001a\u0014\u0010\u0007\u001a\u00020\u0001*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u001a\u0014\u0010\u0008\u001a\u00020\u0001*\u00020\u00042\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u001a\n\u0010\u000b\u001a\u00020\n*\u00020\t\u001a\u000c\u0010\u000e\u001a\u00020\r*\u0004\u0018\u00010\u000c\u001a\u0014\u0010\u0013\u001a\u00020\u0012*\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\u0010\u001a\u0012\u0010\u0016\u001a\u00020\u0012*\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014\u001a\u0010\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017*\u00020\u000f\u001a\n\u0010\u001a\u001a\u00020\u0018*\u00020\u0014\u001a\n\u0010\u001b\u001a\u00020\u0014*\u00020\u0018\u001a\u000c\u0010\u001d\u001a\u0004\u0018\u00010\u001c*\u00020\u0004\u001a\n\u0010\u001e\u001a\u00020\u001c*\u00020\n\u001a\u000c\u0010\u001f\u001a\u0004\u0018\u00010\u001c*\u00020\u0012\u001a\u000c\u0010 \u001a\u0004\u0018\u00010\u001c*\u00020\r\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/videocut/model/StickerModel;",
        "",
        "checkEditable",
        "a",
        "Lcom/tencent/videocut/model/WatermarkDataSourceModel;",
        "b",
        "g",
        "d",
        "e",
        "",
        "Lcom/tencent/videocut/model/WatermarkDateModel;",
        "n",
        "Lcom/tencent/mobileqq/wink/editor/model/c;",
        "Lcom/tencent/videocut/model/WatermarkUserModel;",
        "r",
        "Lcooperation/qzone/LbsDataV2$PoiList;",
        "",
        "useIndex",
        "Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;",
        "q",
        "Lcooperation/qzone/LbsDataV2$PoiInfo;",
        "poiInfo",
        "h",
        "",
        "Lcom/tencent/videocut/model/WatermarkPoiModel;",
        "p",
        "o",
        "i",
        "Lorg/light/datasource/LightBaseDataSourceValue;",
        "j",
        "k",
        "l",
        "m",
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
.method public static final a(Lcom/tencent/videocut/model/StickerModel;Z)Z
    .locals 1
    .param p0    # Lcom/tencent/videocut/model/StickerModel;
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
    iget-object p0, p0, Lcom/tencent/videocut/model/StickerModel;->watermarkModel:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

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
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/videocut/model/WatermarkDataSourceModel;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/videocut/render/extension/i;->b(Lcom/tencent/videocut/model/WatermarkDataSourceModel;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final b(Lcom/tencent/videocut/model/WatermarkDataSourceModel;Z)Z
    .locals 2
    .param p0    # Lcom/tencent/videocut/model/WatermarkDataSourceModel;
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
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->isEditable:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->dataKey:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "datasource.location"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->menuTypeList:Ljava/util/List;

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->LOCATION:Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static synthetic c(Lcom/tencent/videocut/model/StickerModel;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/videocut/render/extension/i;->a(Lcom/tencent/videocut/model/StickerModel;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final d(Lcom/tencent/videocut/model/StickerModel;Z)Z
    .locals 1
    .param p0    # Lcom/tencent/videocut/model/StickerModel;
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
    iget-object p0, p0, Lcom/tencent/videocut/model/StickerModel;->watermarkModel:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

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
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/videocut/model/WatermarkDataSourceModel;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/videocut/render/extension/i;->e(Lcom/tencent/videocut/model/WatermarkDataSourceModel;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final e(Lcom/tencent/videocut/model/WatermarkDataSourceModel;Z)Z
    .locals 2
    .param p0    # Lcom/tencent/videocut/model/WatermarkDataSourceModel;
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
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->isEditable:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->dataKey:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "datasource.date"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->menuTypeList:Ljava/util/List;

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->DATE_TIME:Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static synthetic f(Lcom/tencent/videocut/model/StickerModel;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/videocut/render/extension/i;->d(Lcom/tencent/videocut/model/StickerModel;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final g(Lcom/tencent/videocut/model/WatermarkDataSourceModel;Z)Z
    .locals 1
    .param p0    # Lcom/tencent/videocut/model/WatermarkDataSourceModel;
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
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->isEditable:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->dataKey:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo p1, "datasource.userinfo"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static final h(Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;Lcooperation/qzone/LbsDataV2$PoiInfo;)Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;
    .locals 8
    .param p0    # Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcooperation/qzone/LbsDataV2$PoiInfo;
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
    const-string/jumbo v0, "poiInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/videocut/render/extension/i;->o(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lcom/tencent/videocut/model/WatermarkPoiModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object p1, p0, Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;->usedPoiModel:Lcom/tencent/videocut/model/WatermarkPoiModel;

    .line 18
    .line 19
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;->poiModelList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;->poiModelList:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, p0, Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;->poiModelList:Ljava/util/List;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/16 v6, 0x8

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v1, p1

    .line 49
    invoke-direct/range {v1 .. v7}, Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;-><init>(Lcom/tencent/videocut/model/WatermarkPoiModel;ILjava/util/List;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    move-object p0, p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p0, Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v6, 0x8

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    move-object v1, p0

    .line 66
    invoke-direct/range {v1 .. v7}, Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;-><init>(Lcom/tencent/videocut/model/WatermarkPoiModel;ILjava/util/List;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-object p0
.end method

.method public static final i(Lcom/tencent/videocut/model/WatermarkPoiModel;)Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 4
    .param p0    # Lcom/tencent/videocut/model/WatermarkPoiModel;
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
    new-instance v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$PoiInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->poiId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->poiName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->poiType:I

    .line 21
    .line 22
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiType:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->poiTypeName:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->poiDefaultName:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->address:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->districtCode:I

    .line 37
    .line 38
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->distance:I

    .line 41
    .line 42
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->distance:I

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->hotValue:I

    .line 45
    .line 46
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->hotValue:I

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->phoneNumber:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->phoneNumber:Ljava/lang/String;

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->poiOrderType:I

    .line 53
    .line 54
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiOrderType:I

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->poiNum:I

    .line 57
    .line 58
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiNum:I

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->dianPingId:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->dianPingId:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->country:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->country:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->province:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->city:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->district:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->district:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v1, Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 81
    .line 82
    invoke-direct {v1}, Lcooperation/qzone/LbsDataV2$GpsInfo;-><init>()V

    .line 83
    .line 84
    .line 85
    iget v2, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->latitude:F

    .line 86
    .line 87
    const v3, 0xf4240

    .line 88
    .line 89
    .line 90
    int-to-float v3, v3

    .line 91
    mul-float/2addr v2, v3

    .line 92
    float-to-int v2, v2

    .line 93
    iput v2, v1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 94
    .line 95
    iget p0, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->longitude:F

    .line 96
    .line 97
    mul-float/2addr p0, v3

    .line 98
    float-to-int p0, p0

    .line 99
    iput p0, v1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 100
    .line 101
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 102
    .line 103
    return-object v0
.end method

.method public static final j(Lcom/tencent/videocut/model/WatermarkDataSourceModel;)Lorg/light/datasource/LightBaseDataSourceValue;
    .locals 1
    .param p0    # Lcom/tencent/videocut/model/WatermarkDataSourceModel;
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
    iget-object v0, p0, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->watermarkDateModel:Lcom/tencent/videocut/model/WatermarkDateModel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/i;->k(Lcom/tencent/videocut/model/WatermarkDateModel;)Lorg/light/datasource/LightBaseDataSourceValue;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->watermarkPoiModelWrapper:Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/i;->l(Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;)Lorg/light/datasource/LightBaseDataSourceValue;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p0, p0, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->watermarkUserModel:Lcom/tencent/videocut/model/WatermarkUserModel;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-static {p0}, Lcom/tencent/videocut/render/extension/i;->m(Lcom/tencent/videocut/model/WatermarkUserModel;)Lorg/light/datasource/LightBaseDataSourceValue;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    :goto_0
    return-object p0
.end method

.method public static final k(Lcom/tencent/videocut/model/WatermarkDateModel;)Lorg/light/datasource/LightBaseDataSourceValue;
    .locals 5
    .param p0    # Lcom/tencent/videocut/model/WatermarkDateModel;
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
    new-instance v0, Lorg/light/datasource/LightDateDataSourceValue;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/light/datasource/LightDateDataSourceValue;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/videocut/model/WatermarkDateModel;->timestampUs:J

    .line 13
    .line 14
    const p0, 0xf4240

    .line 15
    .line 16
    .line 17
    int-to-long v3, p0

    .line 18
    div-long/2addr v1, v3

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/light/datasource/LightDateDataSourceValue;->setTimestamp(J)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final l(Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;)Lorg/light/datasource/LightBaseDataSourceValue;
    .locals 2
    .param p0    # Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;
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
    iget-object v0, p0, Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;->poiModelList:Ljava/util/List;

    .line 8
    .line 9
    iget p0, p0, Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;->usedPoiModelIndex:I

    .line 10
    .line 11
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/videocut/model/WatermarkPoiModel;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lorg/light/datasource/LightLocationDataSourceValue;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/light/datasource/LightLocationDataSourceValue;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->address:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightLocationDataSourceValue;->setAddress(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->country:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightLocationDataSourceValue;->setCountry(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->province:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightLocationDataSourceValue;->setProvince(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->city:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightLocationDataSourceValue;->setCity(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->longitude:F

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightLocationDataSourceValue;->setLongitude(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->latitude:F

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightLocationDataSourceValue;->setLatitude(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->town:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightLocationDataSourceValue;->setTown(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->village:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightLocationDataSourceValue;->setVillage(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->district:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightLocationDataSourceValue;->setDistrict(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->road:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightLocationDataSourceValue;->setRoad(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->displayName:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightLocationDataSourceValue;->setDisplayName(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/tencent/videocut/model/WatermarkPoiModel;->poiName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Lorg/light/datasource/LightLocationDataSourceValue;->setPoiName(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_0
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method public static final m(Lcom/tencent/videocut/model/WatermarkUserModel;)Lorg/light/datasource/LightBaseDataSourceValue;
    .locals 2
    .param p0    # Lcom/tencent/videocut/model/WatermarkUserModel;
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
    new-instance v0, Lorg/light/datasource/LightUserInfoDataSourceValue;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/light/datasource/LightUserInfoDataSourceValue;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkUserModel;->nickName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setNickName(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkUserModel;->logoPath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setAvatarPath(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkUserModel;->settlementTimeLabel:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setSettlementTimeLabel(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkUserModel;->gender:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setGender(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkUserModel;->locationLabel:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setLocationLabel(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkUserModel;->describeLabel:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setDescribeLabel(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkUserModel;->constellationLabel:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setConstellationLabel(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkUserModel;->monthLabel:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setMonthLabel(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/videocut/model/WatermarkUserModel;->dayLabel:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setDayLabel(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/tencent/videocut/model/WatermarkUserModel;->ageLabel:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setAgeLabel(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static final n(J)Lcom/tencent/videocut/model/WatermarkDateModel;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/videocut/model/WatermarkDateModel;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x2

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, v6

    .line 7
    move-wide v1, p0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/videocut/model/WatermarkDateModel;-><init>(JLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object v6
.end method

.method public static final o(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lcom/tencent/videocut/model/WatermarkPoiModel;
    .locals 31
    .param p0    # Lcooperation/qzone/LbsDataV2$PoiInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iget-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move-object/from16 v16, v2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v16, v1

    .line 20
    .line 21
    :goto_0
    iget-object v14, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v14, :cond_1

    .line 24
    .line 25
    move-object v15, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v15, v14

    .line 28
    :goto_1
    iget v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiType:I

    .line 29
    .line 30
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    move-object/from16 v18, v2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object/from16 v18, v3

    .line 38
    .line 39
    :goto_2
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move-object/from16 v19, v2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move-object/from16 v19, v3

    .line 47
    .line 48
    :goto_3
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    move-object v4, v2

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move-object v4, v3

    .line 55
    :goto_4
    iget v12, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 56
    .line 57
    iget v7, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->distance:I

    .line 58
    .line 59
    iget v6, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->hotValue:I

    .line 60
    .line 61
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->phoneNumber:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    move-object/from16 v23, v2

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_5
    move-object/from16 v23, v3

    .line 69
    .line 70
    :goto_5
    iget v5, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiOrderType:I

    .line 71
    .line 72
    iget v13, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiNum:I

    .line 73
    .line 74
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->dianPingId:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    move-object/from16 v26, v2

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_6
    move-object/from16 v26, v3

    .line 82
    .line 83
    :goto_6
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->country:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v3, :cond_7

    .line 86
    .line 87
    move-object/from16 v17, v2

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_7
    move-object/from16 v17, v3

    .line 91
    .line 92
    :goto_7
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v3, :cond_8

    .line 95
    .line 96
    move-object/from16 v20, v2

    .line 97
    .line 98
    goto :goto_8

    .line 99
    :cond_8
    move-object/from16 v20, v3

    .line 100
    .line 101
    :goto_8
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v3, :cond_9

    .line 104
    .line 105
    move-object/from16 v21, v2

    .line 106
    .line 107
    goto :goto_9

    .line 108
    :cond_9
    move-object/from16 v21, v3

    .line 109
    .line 110
    :goto_9
    iget-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->district:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v3, :cond_a

    .line 113
    .line 114
    goto :goto_a

    .line 115
    :cond_a
    move-object v2, v3

    .line 116
    :goto_a
    iget-object v0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 117
    .line 118
    iget v3, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 119
    .line 120
    int-to-float v3, v3

    .line 121
    const/high16 v9, 0x3f800000    # 1.0f

    .line 122
    .line 123
    mul-float/2addr v3, v9

    .line 124
    const v10, 0x49742400    # 1000000.0f

    .line 125
    .line 126
    .line 127
    div-float v8, v3, v10

    .line 128
    .line 129
    iget v0, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 130
    .line 131
    int-to-float v0, v0

    .line 132
    mul-float/2addr v0, v9

    .line 133
    div-float v9, v0, v10

    .line 134
    .line 135
    new-instance v0, Lcom/tencent/videocut/model/WatermarkPoiModel;

    .line 136
    .line 137
    move-object v3, v0

    .line 138
    const-string/jumbo v10, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v11, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v22, ""

    .line 145
    .line 146
    .line 147
    move/from16 v25, v13

    .line 148
    .line 149
    move-object/from16 v13, v22

    .line 150
    .line 151
    move/from16 v22, v5

    .line 152
    .line 153
    const-string/jumbo v5, "poiName"

    .line 154
    .line 155
    .line 156
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/16 v27, 0x0

    .line 160
    .line 161
    const/high16 v28, 0x800000

    .line 162
    .line 163
    const/16 v29, 0x0

    .line 164
    .line 165
    move/from16 v24, v22

    .line 166
    .line 167
    move-object/from16 v5, v17

    .line 168
    .line 169
    move/from16 v22, v6

    .line 170
    .line 171
    move-object/from16 v6, v20

    .line 172
    .line 173
    move/from16 v30, v7

    .line 174
    .line 175
    move-object/from16 v7, v21

    .line 176
    .line 177
    move/from16 v20, v12

    .line 178
    .line 179
    move-object v12, v2

    .line 180
    move/from16 v17, v1

    .line 181
    .line 182
    move/from16 v21, v30

    .line 183
    .line 184
    invoke-direct/range {v3 .. v29}, Lcom/tencent/videocut/model/WatermarkPoiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILjava/lang/String;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    return-object v0
.end method

.method public static final p(Lcooperation/qzone/LbsDataV2$PoiList;)Ljava/util/List;
    .locals 3
    .param p0    # Lcooperation/qzone/LbsDataV2$PoiList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/LbsDataV2$PoiList;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/WatermarkPoiModel;",
            ">;"
        }
    .end annotation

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
    iget-object p0, p0, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string/jumbo v0, "poiInfos"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 41
    .line 42
    const-string/jumbo v2, "it"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/videocut/render/extension/i;->o(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lcom/tencent/videocut/model/WatermarkPoiModel;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v0
.end method

.method public static final q(Lcooperation/qzone/LbsDataV2$PoiList;I)Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;
    .locals 14
    .param p0    # Lcooperation/qzone/LbsDataV2$PoiList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;-><init>(Lcom/tencent/videocut/model/WatermarkPoiModel;ILjava/util/List;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p0}, Lcom/tencent/videocut/render/extension/i;->p(Lcooperation/qzone/LbsDataV2$PoiList;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-static {v10, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object v8, p0

    .line 29
    check-cast v8, Lcom/tencent/videocut/model/WatermarkPoiModel;

    .line 30
    .line 31
    new-instance p0, Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, -0x1

    .line 37
    :goto_0
    move v9, p1

    .line 38
    const/4 v11, 0x0

    .line 39
    const/16 v12, 0x8

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    move-object v7, p0

    .line 43
    invoke-direct/range {v7 .. v13}, Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;-><init>(Lcom/tencent/videocut/model/WatermarkPoiModel;ILjava/util/List;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static final r(Lcom/tencent/mobileqq/wink/editor/model/c;)Lcom/tencent/videocut/model/WatermarkUserModel;
    .locals 29
    .param p0    # Lcom/tencent/mobileqq/wink/editor/model/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance v14, Lcom/tencent/videocut/model/WatermarkUserModel;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/16 v12, 0x7ff

    .line 17
    .line 18
    const/4 v13, 0x0

    .line 19
    move-object v0, v14

    .line 20
    invoke-direct/range {v0 .. v13}, Lcom/tencent/videocut/model/WatermarkUserModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    return-object v14

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/videocut/model/WatermarkUserModel;

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/model/c;->i()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v16

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/model/c;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v17

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/model/c;->j()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v18

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/model/c;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v19

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/model/c;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v20

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/model/c;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v21

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/model/c;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v22

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/model/c;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v23

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/model/c;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v24

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/model/c;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v25

    .line 66
    const/16 v26, 0x0

    .line 67
    .line 68
    const/16 v27, 0x400

    .line 69
    .line 70
    const/16 v28, 0x0

    .line 71
    .line 72
    move-object v15, v0

    .line 73
    invoke-direct/range {v15 .. v28}, Lcom/tencent/videocut/model/WatermarkUserModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
