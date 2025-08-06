.class public Lcom/tencent/component/media/image/ImageLoader$ImageOptions;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation build Lcom/tencent/component/media/annotation/Public;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/ImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageOptions"
.end annotation


# static fields
.field public static final DEFAULT_CLIP_HEIGHT:I = -0x1

.field public static final DEFAULT_CLIP_WIDTH:I = -0x1

.field public static final DEFAULT_IMAGE_CONFIG:Landroid/graphics/Bitmap$Config;

.field public static final DEFAULT_JUST_COVER:Z = true

.field public static final DEFAULT_PREFER_QUALITY:Z = false

.field public static final DEFAULT_PRIORITY:Z = true

.field public static final DEFAULT_PROCESSOR:Lcom/tencent/component/media/image/SecondImageProcessor;

.field public static final DEFAULT_TRY_STREAM:Z


# instance fields
.field public clipHeight:I

.field public clipWidth:I

.field public imageConfig:Landroid/graphics/Bitmap$Config;

.field public isNeedPieceLoad:Z

.field public justCover:Z

.field public needCache:Z

.field public needShowGifAnimation:Z

.field public preferQuality:Z

.field public priority:Z

.field public processor:Lcom/tencent/component/media/image/SecondImageProcessor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->DEFAULT_IMAGE_CONFIG:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->DEFAULT_PROCESSOR:Lcom/tencent/component/media/image/SecondImageProcessor;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->priority:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->justCover:Z

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->DEFAULT_IMAGE_CONFIG:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->DEFAULT_PROCESSOR:Lcom/tencent/component/media/image/SecondImageProcessor;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->processor:Lcom/tencent/component/media/image/SecondImageProcessor;

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needCache:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->isNeedPieceLoad:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final copy()Lcom/tencent/component/media/image/ImageLoader$ImageOptions;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
