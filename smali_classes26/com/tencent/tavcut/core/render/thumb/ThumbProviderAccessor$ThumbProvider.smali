.class final Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ThumbProvider"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016JJ\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u001128\u0010\u0014\u001a4\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u00130\u0015H\u0016JP\u0010\u001a\u001a\u00020\u00132\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001b28\u0010\u0014\u001a4\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u00130\u0015H\u0016J\u0008\u0010\u001c\u001a\u00020\u0013H\u0016J\u0008\u0010\u001d\u001a\u00020\u0013H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;",
        "Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;",
        "clipSource",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "size",
        "Lorg/light/lightAssetKit/components/Size;",
        "(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lorg/light/lightAssetKit/components/Size;)V",
        "getClipSource",
        "()Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "imageThumb",
        "Landroid/graphics/Bitmap;",
        "getSize",
        "()Lorg/light/lightAssetKit/components/Size;",
        "tavSourceImageGenerator",
        "Lcom/tencent/tavkit/component/TAVSourceImageGenerator;",
        "getThumbAtTime",
        "atTimeUs",
        "",
        "getThumbAtTimeAsync",
        "",
        "callback",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "bitmap",
        "actualTime",
        "getThumbAtTimesAsync",
        "",
        "init",
        "release",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final clipSource:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private imageThumb:Landroid/graphics/Bitmap;

.field private final size:Lorg/light/lightAssetKit/components/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tavSourceImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;


# direct methods
.method public constructor <init>(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lorg/light/lightAssetKit/components/Size;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/light/lightAssetKit/components/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clipSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "size"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->clipSource:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->size:Lorg/light/lightAssetKit/components/Size;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getClipSource()Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->clipSource:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSize()Lorg/light/lightAssetKit/components/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->size:Lorg/light/lightAssetKit/components/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbAtTime(J)Landroid/graphics/Bitmap;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->init()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->clipSource:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getType()Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;->VIDEO:Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->tavSourceImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;->INSTANCE:Lcom/tencent/tavcut/core/render/util/CMTimeUtil;

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;->genCMTimeFromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->generateThumbnailAtTimeSync(Lcom/tencent/tav/coremedia/CMTime;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    move-object v0, p1

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "getCoverAtTime "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, " exception: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "ThumbProviderAccessor"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    return-object v0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->imageThumb:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    return-object p1
.end method

.method public getThumbAtTimeAsync(JLkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Long;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1, p3}, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->getThumbAtTimesAsync(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getThumbAtTimesAsync(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "atTimeUs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->init()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->clipSource:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getType()Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;->VIDEO:Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    sget-object v3, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;->INSTANCE:Lcom/tencent/tavcut/core/render/util/CMTimeUtil;

    .line 52
    .line 53
    invoke-virtual {v3, v1, v2}, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;->genCMTimeFromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->tavSourceImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider$getThumbAtTimesAsync$1;

    .line 66
    .line 67
    invoke-direct {v1, p2}, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider$getThumbAtTimesAsync$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->generateThumbnailAtTimes(Ljava/util/List;Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->imageThumb:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {p2, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    :goto_2
    return-void
.end method

.method public init()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->clipSource:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->clipSource:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getType()Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;->VIDEO:Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v1, v2, :cond_6

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->tavSourceImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->clipSource:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {v1}, Lcom/tencent/tavcut/core/utils/d;->a(Ljava/lang/String;)Lcom/tencent/tav/asset/URLAsset;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;->INSTANCE:Lcom/tencent/tavcut/core/render/util/CMTimeUtil;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->clipSource:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getStartOffset()Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    :goto_1
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->clipSource:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;->genCMTimeRangeFromUs(JJ)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->clipSource:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    long-to-float v2, v4

    .line 85
    iget-object v4, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->clipSource:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getSpeed()Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    .line 99
    .line 100
    :goto_2
    div-float/2addr v2, v4

    .line 101
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToLong(F)J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    invoke-virtual {v1, v4, v5}, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;->genCMTimeFromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/tencent/tavkit/composition/TAVClip;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/tencent/tavkit/composition/TAVComposition;

    .line 118
    .line 119
    invoke-direct {v0}, Lcom/tencent/tavkit/composition/TAVComposition;-><init>()V

    .line 120
    .line 121
    .line 122
    new-array v2, v3, [Lcom/tencent/tavkit/composition/TAVClip;

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    aput-object v1, v2, v4

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/TAVComposition;->addVideoChannel(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;-><init>(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->buildSource()Lcom/tencent/tavkit/composition/TAVSource;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 144
    .line 145
    new-instance v2, Lcom/tencent/tav/coremedia/CGSize;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->size:Lorg/light/lightAssetKit/components/Size;

    .line 148
    .line 149
    iget v5, v4, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 150
    .line 151
    int-to-float v5, v5

    .line 152
    iget v4, v4, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 153
    .line 154
    int-to-float v4, v4

    .line 155
    invoke-direct {v2, v5, v4}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v1, v0, v2}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;-><init>(Lcom/tencent/tavkit/composition/TAVSource;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->tavSourceImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    sget-object v1, Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;->aspectFill:Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetImageGenerator;->setApertureMode(Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->tavSourceImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Lcom/tencent/tav/core/AssetImageGenerator;->setForceUseFbo(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    return-void

    .line 189
    :cond_6
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->imageThumb:Landroid/graphics/Bitmap;

    .line 190
    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-ne v1, v3, :cond_8

    .line 200
    .line 201
    :cond_7
    sget-object v1, Lcom/tencent/videocut/utils/b;->a:Lcom/tencent/videocut/utils/b;

    .line 202
    .line 203
    new-instance v2, Landroid/util/Size;

    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->size:Lorg/light/lightAssetKit/components/Size;

    .line 206
    .line 207
    iget v4, v3, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 208
    .line 209
    iget v3, v3, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 210
    .line 211
    invoke-direct {v2, v4, v3}, Landroid/util/Size;-><init>(II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0, v2}, Lcom/tencent/videocut/utils/b;->b(Ljava/lang/String;Landroid/util/Size;)Landroid/graphics/Bitmap;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->imageThumb:Landroid/graphics/Bitmap;

    .line 219
    .line 220
    :cond_8
    :goto_3
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->tavSourceImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetImageGenerator;->release()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;->tavSourceImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 16
    .line 17
    return-void
.end method
