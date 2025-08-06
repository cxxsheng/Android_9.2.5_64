.class public final Lcom/tencent/mobileqq/guild/aisearch/widget/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0018\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\u0002\u001a\u000c\u0010\u0006\u001a\u00020\u0005*\u00020\u0002H\u0002\u001a\u000c\u0010\u0008\u001a\u00020\u0007*\u00020\u0002H\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAiFeedInfo;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;",
        "Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;",
        "d",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;",
        "e",
        "Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;",
        "c",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;)Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/aisearch/widget/h;->c(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;)Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lkotlin/Pair;)Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/aisearch/widget/h;->d(Lkotlin/Pair;)Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final c(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;)Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;->a:Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/aisearch/widget/h;->e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Z)Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static final d(Lkotlin/Pair;)Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAiFeedInfo;",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/widget/h;->e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAiFeedInfo;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAiFeedInfo;->getFeedId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAiFeedInfo;

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAiFeedInfo;->getShareUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance p0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v7, 0x12

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v1, p0

    .line 39
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryMediaItem;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method private static final e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;->getImageUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;->getIsOrig()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isOrig:Z

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;->getOrigSize()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->origSize:I

    .line 35
    .line 36
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;->getImageType()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    :goto_0
    iput-boolean v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isGif:Z

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 48
    .line 49
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchImageInfo;->getVecImageurlList()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo v2, "vecImageurlList"

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchStImageUrl;

    .line 85
    .line 86
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 87
    .line 88
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchStImageUrl;->getLevelType()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    iput v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->levelType:I

    .line 96
    .line 97
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchStImageUrl;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iput v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->width:I

    .line 102
    .line 103
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchStImageUrl;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iput v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->height:I

    .line 108
    .line 109
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchStImageUrl;->getUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->url:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->vecImageUrlList:Ljava/util/ArrayList;

    .line 124
    .line 125
    return-object v0
.end method
