.class public final Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$BufferHolderJNI;,
        Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$FileDescriptorJNI;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MicroMsg.AppBrandCommBinding.BufferUtilsJNI"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "wxa-runtime-binding"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a9/b;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$BufferHolderJNI;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI;->nativeReleaseBufferHolder(Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$BufferHolderJNI;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createBufferHolderFromFileDescriptor(Landroid/content/res/AssetFileDescriptor;)Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$BufferHolderJNI;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    new-instance v2, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$FileDescriptorJNI;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$FileDescriptorJNI;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iput v3, v2, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$FileDescriptorJNI;->fd:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iput-wide v3, v2, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$FileDescriptorJNI;->startOffset:J

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iput-wide v3, v2, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$FileDescriptorJNI;->length:J

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI;->nativeCreateBufferHolderFromFileDescriptor(Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$FileDescriptorJNI;)Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$BufferHolderJNI;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :try_start_2
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    :try_start_3
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception v1

    .line 48
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    const/4 v1, 0x1

    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aput-object p0, v1, v2

    .line 58
    .line 59
    const-string/jumbo p0, "MicroMsg.AppBrandCommBinding.BufferUtilsJNI"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "createDirectByteBufferFromScriptFileDescriptor parse fd get exception:%s"

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v2, v1}, Lcom/tencent/luggage/wxa/a9/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method private static native nativeCreateBufferHolderFromFileDescriptor(Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$FileDescriptorJNI;)Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$BufferHolderJNI;
.end method

.method private static native nativeReleaseBufferHolder(Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$BufferHolderJNI;)V
.end method

.method public static releaseBufferHolder(Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$BufferHolderJNI;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$BufferHolderJNI;->access$100(Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$BufferHolderJNI;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
