.class public final Lcom/tencent/tavcut/core/render/parser/PagEffectParser;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0012\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0004H\u0002J\u0018\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0019\u001a\u00020\u0004J\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0004J\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00142\u0006\u0010 \u001a\u00020!H\u0002J\u0012\u0010\"\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0016\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\u00142\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0016\u0010%\u001a\u0008\u0012\u0004\u0012\u00020&0\u00142\u0006\u0010\u0016\u001a\u00020\u0017H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\'\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u000c\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/parser/PagEffectParser;",
        "",
        "()V",
        "ASSET_FILE_PATH_PREFIX",
        "",
        "CACHE_MAP",
        "Landroid/util/LruCache;",
        "Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;",
        "getCACHE_MAP",
        "()Landroid/util/LruCache;",
        "CACHE_MAP$delegate",
        "Lkotlin/Lazy;",
        "CACHE_SIZE",
        "",
        "clearCache",
        "",
        "exist",
        "",
        "path",
        "getPAGTextList",
        "",
        "Lorg/libpag/PAGText;",
        "pagFile",
        "Lorg/libpag/PAGFile;",
        "parse",
        "filePath",
        "parseFromAsset",
        "context",
        "Landroid/content/Context;",
        "assetFileName",
        "parseLayerMark",
        "Lcom/tencent/tavcut/core/render/builder/light/model/pag/LayerMarkData;",
        "pagLayer",
        "Lorg/libpag/PAGLayer;",
        "parsePagFile",
        "readAllImageData",
        "Lcom/tencent/tavcut/core/render/builder/light/model/pag/ImageLayerData;",
        "readAllTextData",
        "Lcom/tencent/tavcut/core/render/builder/light/model/pag/TextLayerData;",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final ASSET_FILE_PATH_PREFIX:Ljava/lang/String; = "android_asset://"

.field private static final CACHE_MAP$delegate:Lkotlin/Lazy;

.field private static final CACHE_SIZE:I = 0xa

.field public static final INSTANCE:Lcom/tencent/tavcut/core/render/parser/PagEffectParser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;->INSTANCE:Lcom/tencent/tavcut/core/render/parser/PagEffectParser;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tavcut/core/render/parser/PagEffectParser$CACHE_MAP$2;->INSTANCE:Lcom/tencent/tavcut/core/render/parser/PagEffectParser$CACHE_MAP$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;->CACHE_MAP$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final exist(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_2
    return v0
.end method

.method private final getCACHE_MAP()Landroid/util/LruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;->CACHE_MAP$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/util/LruCache;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getPAGTextList(Lorg/libpag/PAGFile;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/libpag/PAGFile;",
            ")",
            "Ljava/util/List<",
            "Lorg/libpag/PAGText;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/libpag/PAGFile;->numTexts()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lorg/libpag/PAGFile;->getTextData(I)Lorg/libpag/PAGText;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v1

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method private final parseLayerMark(Lorg/libpag/PAGLayer;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/libpag/PAGLayer;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/pag/LayerMarkData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/libpag/PAGLayer;->markers()[Lorg/libpag/PAGMarker;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "pagLayer.markers()"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    array-length v1, p1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    array-length v1, p1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    aget-object v3, p1, v2

    .line 22
    .line 23
    new-instance v10, Lcom/tencent/tavcut/core/render/builder/light/model/pag/LayerMarkData;

    .line 24
    .line 25
    iget-wide v5, v3, Lorg/libpag/PAGMarker;->mStartTime:J

    .line 26
    .line 27
    iget-wide v7, v3, Lorg/libpag/PAGMarker;->mDuration:J

    .line 28
    .line 29
    iget-object v9, v3, Lorg/libpag/PAGMarker;->mComment:Ljava/lang/String;

    .line 30
    .line 31
    move-object v4, v10

    .line 32
    invoke-direct/range {v4 .. v9}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/LayerMarkData;-><init>(JJLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method private final parsePagFile(Lorg/libpag/PAGFile;)Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;->readAllTextData(Lorg/libpag/PAGFile;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;->readAllImageData(Lorg/libpag/PAGFile;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    new-instance v9, Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/libpag/PAGLayer;->duration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual {p1}, Lorg/libpag/PAGComposition;->width()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Lorg/libpag/PAGComposition;->height()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1}, Lorg/libpag/PAGFile;->path()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lorg/libpag/PAGFile;->timeStretchMode()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    move-object v0, v9

    .line 32
    invoke-direct/range {v0 .. v8}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;-><init>(Ljava/lang/String;IIJLjava/util/List;Ljava/util/List;I)V

    .line 33
    .line 34
    .line 35
    return-object v9
.end method

.method private final readAllImageData(Lorg/libpag/PAGFile;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/libpag/PAGFile;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/pag/ImageLayerData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/libpag/PAGFile;->numImages()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    invoke-virtual {p1, v3, v4}, Lorg/libpag/PAGFile;->getLayersByEditableIndex(II)[Lorg/libpag/PAGLayer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    array-length v5, v4

    .line 22
    const/4 v6, 0x1

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    move v5, v6

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v5, v2

    .line 28
    :goto_1
    xor-int/2addr v5, v6

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    aget-object v4, v4, v2

    .line 32
    .line 33
    new-instance v5, Lcom/tencent/tavcut/core/render/builder/light/model/pag/ImageLayerData;

    .line 34
    .line 35
    invoke-virtual {v4}, Lorg/libpag/PAGLayer;->editableIndex()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v4}, Lorg/libpag/PAGLayer;->layerName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v4}, Lorg/libpag/PAGLayer;->layerType()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const-string/jumbo v9, "imageLayer"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v4}, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;->parseLayerMark(Lorg/libpag/PAGLayer;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-direct {v5, v6, v7, v8, v4}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/ImageLayerData;-><init>(ILjava/lang/String;ILjava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method private final readAllTextData(Lorg/libpag/PAGFile;)Ljava/util/List;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/libpag/PAGFile;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/pag/TextLayerData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;->getPAGTextList(Lorg/libpag/PAGFile;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/Collection;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v4, v3

    .line 22
    :goto_1
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    move v5, v2

    .line 39
    :goto_2
    if-ge v5, v1, :cond_5

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    invoke-virtual {v7, v5, v6}, Lorg/libpag/PAGFile;->getLayersByEditableIndex(II)[Lorg/libpag/PAGLayer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-eqz v6, :cond_4

    .line 49
    .line 50
    array-length v8, v6

    .line 51
    if-nez v8, :cond_3

    .line 52
    .line 53
    move v8, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v8, v2

    .line 56
    :goto_3
    xor-int/2addr v8, v3

    .line 57
    if-eqz v8, :cond_4

    .line 58
    .line 59
    aget-object v6, v6, v2

    .line 60
    .line 61
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Lorg/libpag/PAGText;

    .line 66
    .line 67
    new-instance v15, Lcom/tencent/tavcut/core/render/builder/light/model/pag/TextLayerData;

    .line 68
    .line 69
    move-object v9, v15

    .line 70
    invoke-virtual {v6}, Lorg/libpag/PAGLayer;->editableIndex()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v6}, Lorg/libpag/PAGLayer;->layerName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v6}, Lorg/libpag/PAGLayer;->layerType()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    iget-object v13, v8, Lorg/libpag/PAGText;->text:Ljava/lang/String;

    .line 91
    .line 92
    iget v14, v8, Lorg/libpag/PAGText;->fillColor:I

    .line 93
    .line 94
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    iget-object v2, v8, Lorg/libpag/PAGText;->fontFamily:Ljava/lang/String;

    .line 99
    .line 100
    move-object v3, v15

    .line 101
    move-object v15, v2

    .line 102
    iget-object v2, v8, Lorg/libpag/PAGText;->fontStyle:Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v16, v2

    .line 105
    .line 106
    iget-boolean v2, v8, Lorg/libpag/PAGText;->applyStroke:Z

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v19

    .line 112
    iget-boolean v2, v8, Lorg/libpag/PAGText;->applyFill:Z

    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v18

    .line 118
    iget v2, v8, Lorg/libpag/PAGText;->baselineShift:F

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v20

    .line 124
    iget-boolean v2, v8, Lorg/libpag/PAGText;->boxText:Z

    .line 125
    .line 126
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v21

    .line 130
    iget-boolean v2, v8, Lorg/libpag/PAGText;->fauxItalic:Z

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v24

    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    iget-boolean v2, v8, Lorg/libpag/PAGText;->fauxBold:Z

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v23

    .line 144
    iget v2, v8, Lorg/libpag/PAGText;->fontSize:F

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v25

    .line 150
    iget v2, v8, Lorg/libpag/PAGText;->strokeWidth:F

    .line 151
    .line 152
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v28

    .line 156
    iget v2, v8, Lorg/libpag/PAGText;->strokeColor:I

    .line 157
    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v26

    .line 162
    iget-boolean v2, v8, Lorg/libpag/PAGText;->strokeOverFill:Z

    .line 163
    .line 164
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v27

    .line 168
    iget v2, v8, Lorg/libpag/PAGText;->justification:I

    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v29

    .line 174
    iget v2, v8, Lorg/libpag/PAGText;->leading:F

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v30

    .line 180
    iget v2, v8, Lorg/libpag/PAGText;->tracking:F

    .line 181
    .line 182
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v31

    .line 186
    iget v2, v8, Lorg/libpag/PAGText;->backgroundAlpha:I

    .line 187
    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v33

    .line 192
    iget v2, v8, Lorg/libpag/PAGText;->backgroundColor:I

    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v32

    .line 198
    const-string/jumbo v2, "pagLayer"

    .line 199
    .line 200
    .line 201
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v2, p0

    .line 205
    .line 206
    invoke-direct {v2, v6}, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;->parseLayerMark(Lorg/libpag/PAGLayer;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    const/16 v34, 0x1000

    .line 211
    .line 212
    const/16 v35, 0x0

    .line 213
    .line 214
    invoke-direct/range {v9 .. v35}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/TextLayerData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_4
    move-object/from16 v2, p0

    .line 222
    .line 223
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    const/4 v3, 0x1

    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_5
    move-object/from16 v2, p0

    .line 230
    .line 231
    return-object v4
.end method


# virtual methods
.method public final clearCache()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;->getCACHE_MAP()Landroid/util/LruCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final parse(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "filePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;->exist(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;->getCACHE_MAP()Landroid/util/LruCache;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;->parsePagFile(Lorg/libpag/PAGFile;)Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;->INSTANCE:Lcom/tencent/tavcut/core/render/parser/PagEffectParser;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;->getCACHE_MAP()Landroid/util/LruCache;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;

    .line 50
    .line 51
    :cond_1
    return-object v0

    .line 52
    :cond_2
    return-object v1

    .line 53
    :cond_3
    return-object v0
.end method

.method public final parseFromAsset(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "assetFileName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "android_asset://"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;->getCACHE_MAP()Landroid/util/LruCache;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Landroid/content/res/AssetManager;Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;->parsePagFile(Lorg/libpag/PAGFile;)Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    sget-object p2, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;->INSTANCE:Lcom/tencent/tavcut/core/render/parser/PagEffectParser;

    .line 60
    .line 61
    invoke-direct {p2}, Lcom/tencent/tavcut/core/render/parser/PagEffectParser;->getCACHE_MAP()Landroid/util/LruCache;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;

    .line 70
    .line 71
    :cond_0
    return-object p1

    .line 72
    :cond_1
    const/4 p1, 0x0

    .line 73
    return-object p1

    .line 74
    :cond_2
    return-object v1
.end method
