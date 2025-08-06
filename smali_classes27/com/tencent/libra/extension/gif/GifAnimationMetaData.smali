.class public Lcom/tencent/libra/extension/gif/GifAnimationMetaData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/libra/extension/gif/GifAnimationMetaData;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x4eff56d4f010140dL


# instance fields
.field private final mDuration:I

.field private final mHeight:I

.field private final mImageCount:I

.field private final mLoopCount:I

.field private final mMetadataBytesCount:J

.field private final mPixelsBytesCount:J

.field private final mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/libra/extension/gif/GifAnimationMetaData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    invoke-static {p1, p2}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->u(Landroid/content/ContentResolver;Landroid/net/Uri;)Lcom/tencent/libra/extension/gif/GifInfoHandle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;-><init>(Lcom/tencent/libra/extension/gif/GifInfoHandle;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetFileDescriptor;)V
    .locals 1
    .param p1    # Landroid/content/res/AssetFileDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    new-instance v0, Lcom/tencent/libra/extension/gif/GifInfoHandle;

    invoke-direct {v0, p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    invoke-direct {p0, v0}, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;-><init>(Lcom/tencent/libra/extension/gif/GifInfoHandle;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/res/AssetManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;I)V
    .locals 0
    .param p1    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation

        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mLoopCount:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mDuration:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mHeight:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mWidth:I

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mImageCount:I

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mMetadataBytesCount:J

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mPixelsBytesCount:J

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/tencent/libra/extension/gif/GifAnimationMetaData$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/libra/extension/gif/GifInfoHandle;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->i()I

    move-result v0

    iput v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mLoopCount:I

    .line 14
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->f()I

    move-result v0

    iput v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mDuration:I

    .line 15
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->q()I

    move-result v0

    iput v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mWidth:I

    .line 16
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->h()I

    move-result v0

    iput v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mHeight:I

    .line 17
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->m()I

    move-result v0

    iput v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mImageCount:I

    .line 18
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->j()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mMetadataBytesCount:J

    .line 19
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mPixelsBytesCount:J

    .line 20
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->w()V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/FileDescriptor;)V
    .locals 1
    .param p1    # Ljava/io/FileDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    new-instance v0, Lcom/tencent/libra/extension/gif/GifInfoHandle;

    invoke-direct {v0, p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {p0, v0}, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;-><init>(Lcom/tencent/libra/extension/gif/GifInfoHandle;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1
    .param p1    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/tencent/libra/extension/gif/GifInfoHandle;

    invoke-direct {v0, p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v0}, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;-><init>(Lcom/tencent/libra/extension/gif/GifInfoHandle;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/tencent/libra/extension/gif/GifInfoHandle;

    invoke-direct {v0, p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;-><init>(Lcom/tencent/libra/extension/gif/GifInfoHandle;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    new-instance v0, Lcom/tencent/libra/extension/gif/GifInfoHandle;

    invoke-direct {v0, p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-direct {p0, v0}, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;-><init>(Lcom/tencent/libra/extension/gif/GifInfoHandle;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    new-instance v0, Lcom/tencent/libra/extension/gif/GifInfoHandle;

    invoke-direct {v0, p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;-><init>([B)V

    invoke-direct {p0, v0}, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;-><init>(Lcom/tencent/libra/extension/gif/GifInfoHandle;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAllocationByteCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mPixelsBytesCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDrawableAllocationByteCount(Lcom/tencent/libra/extension/gif/GifDrawable;I)J
    .locals 4
    .param p1    # Lcom/tencent/libra/extension/gif/GifDrawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xffffL
        .end annotation
    .end param
    .annotation build Lcom/tencent/libra/extension/gif/annotations/Beta;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0xffff

    .line 3
    .line 4
    .line 5
    if-lt p2, v0, :cond_1

    .line 6
    .line 7
    if-gt p2, v1, :cond_1

    .line 8
    .line 9
    mul-int/2addr p2, p2

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/libra/extension/gif/GifDrawable;->m:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/libra/extension/gif/GifDrawable;->m:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p1, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mWidth:I

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mHeight:I

    .line 30
    .line 31
    mul-int/2addr p1, v0

    .line 32
    mul-int/lit8 p1, p1, 0x4

    .line 33
    .line 34
    div-int/2addr p1, p2

    .line 35
    :goto_0
    int-to-long v0, p1

    .line 36
    iget-wide v2, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mPixelsBytesCount:J

    .line 37
    .line 38
    int-to-long p1, p2

    .line 39
    div-long/2addr v2, p1

    .line 40
    add-long/2addr v2, v0

    .line 41
    return-wide v2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "Sample size "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, " out of range <1, "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, ">"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getLoopCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mLoopCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getMetadataAllocationByteCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mMetadataBytesCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumberOfFrames()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mImageCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public isAnimated()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mImageCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mDuration:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mLoopCount:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "Infinity"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mWidth:I

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mHeight:I

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x1

    .line 34
    aput-object v3, v2, v4

    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mImageCount:I

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x2

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    aput-object v0, v2, v3

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mDuration:I

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v3, 0x4

    .line 55
    aput-object v0, v2, v3

    .line 56
    .line 57
    const-string/jumbo v0, "GIF: size: %dx%d, frames: %d, loops: %s, duration: %d"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->isAnimated()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "Animated "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_1
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mLoopCount:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mDuration:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mHeight:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mWidth:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mImageCount:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mMetadataBytesCount:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/libra/extension/gif/GifAnimationMetaData;->mPixelsBytesCount:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
