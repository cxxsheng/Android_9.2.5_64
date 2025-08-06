.class public Lorg/light/shared/SharedTexture;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/light/shared/SharedTexture$TexId;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/light/shared/SharedTexture;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SharedTexture"

.field private static final texMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lorg/light/shared/SharedTexture$TexId;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private fenceFd:Landroid/os/ParcelFileDescriptor;

.field private hwb:Landroid/hardware/HardwareBuffer;

.field private nativeBuffer:Lorg/light/NativeBuffer;

.field private originTextureId:I

.field private simpleRenderer:Lorg/light/utils/SimpleRenderer;

.field private textureHeight:I

.field private textureWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/light/shared/SharedTexture;->texMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Lorg/light/shared/SharedTexture$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/light/shared/SharedTexture$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/light/shared/SharedTexture;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/light/shared/SharedTexture;->originTextureId:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lorg/light/shared/SharedTexture;->textureWidth:I

    .line 4
    iput v0, p0, Lorg/light/shared/SharedTexture;->textureHeight:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/light/shared/SharedTexture;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 6
    iput-object v0, p0, Lorg/light/shared/SharedTexture;->simpleRenderer:Lorg/light/utils/SimpleRenderer;

    .line 7
    iput-object v0, p0, Lorg/light/shared/SharedTexture;->hwb:Landroid/hardware/HardwareBuffer;

    .line 8
    iput-object v0, p0, Lorg/light/shared/SharedTexture;->fenceFd:Landroid/os/ParcelFileDescriptor;

    .line 9
    invoke-static {}, Lorg/light/shared/SharedTexture;->ApiLevelHardwareBuffer()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Lorg/light/NativeBuffer;->setFenceEnabled(Z)V

    :cond_0
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lorg/light/shared/SharedTexture;->originTextureId:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lorg/light/shared/SharedTexture;->textureWidth:I

    .line 14
    iput v0, p0, Lorg/light/shared/SharedTexture;->textureHeight:I

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/light/shared/SharedTexture;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 16
    iput-object v0, p0, Lorg/light/shared/SharedTexture;->simpleRenderer:Lorg/light/utils/SimpleRenderer;

    .line 17
    iput-object v0, p0, Lorg/light/shared/SharedTexture;->hwb:Landroid/hardware/HardwareBuffer;

    .line 18
    iput-object v0, p0, Lorg/light/shared/SharedTexture;->fenceFd:Landroid/os/ParcelFileDescriptor;

    .line 19
    invoke-static {}, Lorg/light/shared/SharedTexture;->ApiLevelHardwareBuffer()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/light/shared/SharedTexture;->originTextureId:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/light/shared/SharedTexture;->textureWidth:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/light/shared/SharedTexture;->textureHeight:I

    .line 23
    const-class v0, Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/hardware/HardwareBuffer;

    iput-object v0, p0, Lorg/light/shared/SharedTexture;->hwb:Landroid/hardware/HardwareBuffer;

    .line 24
    const-class v0, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    iput-object p1, p0, Lorg/light/shared/SharedTexture;->fenceFd:Landroid/os/ParcelFileDescriptor;

    return-void
.end method

.method public static ApiLevelHardwareBuffer()Z
    .locals 2

    .line 1
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private acquireTexture()I
    .locals 6

    .line 1
    sget-object v0, Lorg/light/shared/SharedTexture;->texMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/light/shared/SharedTexture;->originTextureId:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lorg/light/shared/SharedTexture$TexId;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0xde1

    .line 19
    .line 20
    invoke-static {v1}, Lorg/light/utils/LightGLUtils;->createTexture(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v2, Lorg/light/shared/SharedTexture$TexId;

    .line 25
    .line 26
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    const-wide/16 v4, 0x1

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v1, v3}, Lorg/light/shared/SharedTexture$TexId;-><init>(ILjava/util/concurrent/atomic/AtomicLong;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lorg/light/shared/SharedTexture;->originTextureId:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-object v1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v2, v1, Lorg/light/shared/SharedTexture$TexId;->refCnt:Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 50
    .line 51
    .line 52
    :goto_0
    iget v1, v1, Lorg/light/shared/SharedTexture$TexId;->texId:I

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return v1

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v1
.end method

.method private releaseTexture()V
    .locals 6

    .line 1
    sget-object v0, Lorg/light/shared/SharedTexture;->texMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/light/shared/SharedTexture;->originTextureId:I

    .line 5
    .line 6
    if-lez v1, :cond_1

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/light/shared/SharedTexture$TexId;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v2, v1, Lorg/light/shared/SharedTexture$TexId;->refCnt:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-gtz v2, :cond_0

    .line 31
    .line 32
    iget v2, p0, Lorg/light/shared/SharedTexture;->originTextureId:I

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget v1, v1, Lorg/light/shared/SharedTexture$TexId;->texId:I

    .line 42
    .line 43
    invoke-static {v1}, Lorg/light/utils/LightGLUtils;->deleteTexture(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v1, -0x1

    .line 47
    iput v1, p0, Lorg/light/shared/SharedTexture;->originTextureId:I

    .line 48
    .line 49
    :cond_1
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/light/shared/SharedTexture;->release()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getTexture()I
    .locals 4

    .line 1
    invoke-static {}, Lorg/light/shared/SharedTexture;->ApiLevelHardwareBuffer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/light/shared/SharedTexture;->hwb:Landroid/hardware/HardwareBuffer;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget v0, p0, Lorg/light/shared/SharedTexture;->originTextureId:I

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :try_start_0
    iget-object v0, p0, Lorg/light/shared/SharedTexture;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/light/NativeBuffer;->release()V

    .line 23
    .line 24
    .line 25
    :cond_2
    new-instance v0, Lorg/light/NativeBuffer;

    .line 26
    .line 27
    iget-object v2, p0, Lorg/light/shared/SharedTexture;->hwb:Landroid/hardware/HardwareBuffer;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Lorg/light/NativeBuffer;-><init>(Landroid/hardware/HardwareBuffer;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/light/shared/SharedTexture;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 33
    .line 34
    invoke-direct {p0}, Lorg/light/shared/SharedTexture;->acquireTexture()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lorg/light/shared/SharedTexture;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lorg/light/NativeBuffer;->bindTexture(I)Z

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lorg/light/shared/SharedTexture;->fenceFd:Landroid/os/ParcelFileDescriptor;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v3, p0, Lorg/light/shared/SharedTexture;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lorg/light/NativeBuffer;->waitFence(Landroid/os/ParcelFileDescriptor;)Z

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lorg/light/shared/SharedTexture;->fenceFd:Landroid/os/ParcelFileDescriptor;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 55
    .line 56
    .line 57
    :cond_3
    const/4 v2, 0x0

    .line 58
    iput-object v2, p0, Lorg/light/shared/SharedTexture;->fenceFd:Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    return v0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "getTexture error:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v2, "SharedTexture"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    return v1
.end method

.method public release()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/light/shared/SharedTexture;->hwb:Landroid/hardware/HardwareBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/e;->a(Landroid/hardware/HardwareBuffer;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lorg/light/shared/SharedTexture;->hwb:Landroid/hardware/HardwareBuffer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lorg/light/shared/SharedTexture;->fenceFd:Landroid/os/ParcelFileDescriptor;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/shared/SharedTexture;->fenceFd:Landroid/os/ParcelFileDescriptor;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lorg/light/shared/SharedTexture;->simpleRenderer:Lorg/light/utils/SimpleRenderer;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/light/utils/SimpleRenderer;->release()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lorg/light/shared/SharedTexture;->simpleRenderer:Lorg/light/utils/SimpleRenderer;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lorg/light/shared/SharedTexture;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/light/NativeBuffer;->release()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lorg/light/shared/SharedTexture;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 37
    .line 38
    :cond_3
    invoke-direct {p0}, Lorg/light/shared/SharedTexture;->releaseTexture()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "release error:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "SharedTexture"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public setTexture(III)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/light/shared/SharedTexture;->ApiLevelHardwareBuffer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget v0, p0, Lorg/light/shared/SharedTexture;->originTextureId:I

    .line 9
    .line 10
    if-eq v0, p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lorg/light/shared/SharedTexture;->releaseTexture()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iput p1, p0, Lorg/light/shared/SharedTexture;->originTextureId:I

    .line 16
    .line 17
    iput p2, p0, Lorg/light/shared/SharedTexture;->textureWidth:I

    .line 18
    .line 19
    iput p3, p0, Lorg/light/shared/SharedTexture;->textureHeight:I

    .line 20
    .line 21
    if-gtz p1, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-object p1, p0, Lorg/light/shared/SharedTexture;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 25
    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    new-instance p1, Lorg/light/NativeBuffer;

    .line 29
    .line 30
    invoke-direct {p1, p2, p3}, Lorg/light/NativeBuffer;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lorg/light/shared/SharedTexture;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p1, p2, p3}, Lorg/light/NativeBuffer;->updateSize(II)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-direct {p0}, Lorg/light/shared/SharedTexture;->acquireTexture()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v0, p0, Lorg/light/shared/SharedTexture;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lorg/light/NativeBuffer;->bindTexture(I)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lorg/light/shared/SharedTexture;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 49
    .line 50
    invoke-virtual {p1}, Lorg/light/NativeBuffer;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lorg/light/shared/SharedTexture;->hwb:Landroid/hardware/HardwareBuffer;

    .line 55
    .line 56
    iget-object p1, p0, Lorg/light/shared/SharedTexture;->simpleRenderer:Lorg/light/utils/SimpleRenderer;

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    new-instance p1, Lorg/light/utils/SimpleRenderer;

    .line 61
    .line 62
    invoke-direct {p1}, Lorg/light/utils/SimpleRenderer;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lorg/light/shared/SharedTexture;->simpleRenderer:Lorg/light/utils/SimpleRenderer;

    .line 66
    .line 67
    :cond_4
    iget-object p1, p0, Lorg/light/shared/SharedTexture;->simpleRenderer:Lorg/light/utils/SimpleRenderer;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-virtual {p1, v0}, Lorg/light/utils/SimpleRenderer;->setForHardwareBuffer(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lorg/light/shared/SharedTexture;->simpleRenderer:Lorg/light/utils/SimpleRenderer;

    .line 74
    .line 75
    iget v0, p0, Lorg/light/shared/SharedTexture;->originTextureId:I

    .line 76
    .line 77
    iget-object v1, p0, Lorg/light/shared/SharedTexture;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/light/NativeBuffer;->getBindTexture()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p1, v0, v1, p2, p3}, Lorg/light/utils/SimpleRenderer;->draw(IIII)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lorg/light/shared/SharedTexture;->fenceFd:Landroid/os/ParcelFileDescriptor;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object p1, p0, Lorg/light/shared/SharedTexture;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 94
    .line 95
    invoke-virtual {p1}, Lorg/light/NativeBuffer;->createFence()Landroid/os/ParcelFileDescriptor;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lorg/light/shared/SharedTexture;->fenceFd:Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p3, "setTexture error:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo p2, "SharedTexture"

    .line 122
    .line 123
    .line 124
    invoke-static {p2, p1}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/shared/SharedTexture;->ApiLevelHardwareBuffer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lorg/light/shared/SharedTexture;->originTextureId:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lorg/light/shared/SharedTexture;->textureWidth:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lorg/light/shared/SharedTexture;->textureHeight:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/light/shared/SharedTexture;->hwb:Landroid/hardware/HardwareBuffer;

    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lorg/light/shared/SharedTexture;->fenceFd:Landroid/os/ParcelFileDescriptor;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
