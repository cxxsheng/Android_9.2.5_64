.class public final Lcom/tencent/tavcut/render/parser/PagEffectParser;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0012\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002J\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0015\u001a\u00020\u0011R\'\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00040\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/tavcut/render/parser/PagEffectParser;",
        "",
        "Lorg/libpag/PAGFile;",
        "pagFile",
        "Lcom/tencent/tavcut/model/PagEffectData;",
        "f",
        "",
        "Lcom/tencent/tavcut/model/TextLayerData;",
        "h",
        "Lcom/tencent/tavcut/model/ImageLayerData;",
        "g",
        "Lorg/libpag/PAGText;",
        "c",
        "Lorg/libpag/PAGLayer;",
        "pagLayer",
        "Lcom/tencent/tavcut/model/LayerMarkData;",
        "e",
        "",
        "path",
        "",
        "a",
        "filePath",
        "d",
        "Landroid/util/LruCache;",
        "Lkotlin/Lazy;",
        "b",
        "()Landroid/util/LruCache;",
        "CACHE_MAP",
        "<init>",
        "()V",
        "lib_tavcut_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Lkotlin/Lazy;

.field public static final b:Lcom/tencent/tavcut/render/parser/PagEffectParser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavcut/render/parser/PagEffectParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavcut/render/parser/PagEffectParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tavcut/render/parser/PagEffectParser;->b:Lcom/tencent/tavcut/render/parser/PagEffectParser;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tavcut/render/parser/PagEffectParser$CACHE_MAP$2;->INSTANCE:Lcom/tencent/tavcut/render/parser/PagEffectParser$CACHE_MAP$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/tavcut/render/parser/PagEffectParser;->a:Lkotlin/Lazy;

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

.method private final a(Ljava/lang/String;)Z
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

.method private final b()Landroid/util/LruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/tencent/tavcut/model/PagEffectData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tavcut/render/parser/PagEffectParser;->a:Lkotlin/Lazy;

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

.method private final c(Lorg/libpag/PAGFile;)Ljava/util/List;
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

.method private final e(Lorg/libpag/PAGLayer;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/libpag/PAGLayer;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/LayerMarkData;",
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
    new-instance v13, Lcom/tencent/tavcut/model/LayerMarkData;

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
    const/4 v10, 0x0

    .line 32
    const/16 v11, 0x8

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    move-object v4, v13

    .line 36
    invoke-direct/range {v4 .. v12}, Lcom/tencent/tavcut/model/LayerMarkData;-><init>(JJLjava/lang/String;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v0
.end method

.method private final f(Lorg/libpag/PAGFile;)Lcom/tencent/tavcut/model/PagEffectData;
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/render/parser/PagEffectParser;->h(Lorg/libpag/PAGFile;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/render/parser/PagEffectParser;->g(Lorg/libpag/PAGFile;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    new-instance v12, Lcom/tencent/tavcut/model/PagEffectData;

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
    const/4 v9, 0x0

    .line 32
    const/16 v10, 0x80

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    move-object v0, v12

    .line 36
    invoke-direct/range {v0 .. v11}, Lcom/tencent/tavcut/model/PagEffectData;-><init>(Ljava/lang/String;IIJLjava/util/List;Ljava/util/List;ILokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    return-object v12
.end method

.method private final g(Lorg/libpag/PAGFile;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/libpag/PAGFile;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/ImageLayerData;",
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
    new-instance v13, Lcom/tencent/tavcut/model/ImageLayerData;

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
    const-string/jumbo v5, "imageLayer"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v4}, Lcom/tencent/tavcut/render/parser/PagEffectParser;->e(Lorg/libpag/PAGLayer;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const/4 v10, 0x0

    .line 58
    const/16 v11, 0x10

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    move-object v5, v13

    .line 62
    invoke-direct/range {v5 .. v12}, Lcom/tencent/tavcut/model/ImageLayerData;-><init>(ILjava/lang/String;ILjava/util/List;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-object v0
.end method

.method private final h(Lorg/libpag/PAGFile;)Ljava/util/List;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/libpag/PAGFile;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/TextLayerData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/tavcut/render/parser/PagEffectParser;->c(Lorg/libpag/PAGFile;)Ljava/util/List;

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
    new-instance v15, Lcom/tencent/tavcut/model/TextLayerData;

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
    invoke-direct {v2, v6}, Lcom/tencent/tavcut/render/parser/PagEffectParser;->e(Lorg/libpag/PAGLayer;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    const/16 v34, 0x0

    .line 211
    .line 212
    const v35, 0x1001000

    .line 213
    .line 214
    .line 215
    const/16 v36, 0x0

    .line 216
    .line 217
    invoke-direct/range {v9 .. v36}, Lcom/tencent/tavcut/model/TextLayerData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_4
    move-object/from16 v2, p0

    .line 225
    .line 226
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    const/4 v3, 0x1

    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_5
    move-object/from16 v2, p0

    .line 233
    .line 234
    return-object v4
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/tencent/tavcut/model/PagEffectData;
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
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/render/parser/PagEffectParser;->a(Ljava/lang/String;)Z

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
    invoke-direct {p0}, Lcom/tencent/tavcut/render/parser/PagEffectParser;->b()Landroid/util/LruCache;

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
    check-cast v0, Lcom/tencent/tavcut/model/PagEffectData;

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
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/render/parser/PagEffectParser;->f(Lorg/libpag/PAGFile;)Lcom/tencent/tavcut/model/PagEffectData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/tavcut/render/parser/PagEffectParser;->b:Lcom/tencent/tavcut/render/parser/PagEffectParser;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/tavcut/render/parser/PagEffectParser;->b()Landroid/util/LruCache;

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
    check-cast p1, Lcom/tencent/tavcut/model/PagEffectData;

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
