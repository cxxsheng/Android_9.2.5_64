.class public Lorg/light/bean/LightDelegateAgentRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/light/bean/LightDelegateAgentRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public camera_frame_data_:[B

.field public camera_frame_height_:I

.field public camera_frame_width_:I

.field public json_string_:Ljava/lang/String;

.field public key_:Ljava/lang/String;

.field public nativeContext:J

.field public sharedMemory:Landroid/os/SharedMemory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/light/bean/LightDelegateAgentRequest$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/bean/LightDelegateAgentRequest$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/light/bean/LightDelegateAgentRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1b
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/bean/LightDelegateAgentRequest;->key_:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lorg/light/bean/LightDelegateAgentRequest;->camera_frame_data_:[B

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/light/bean/LightDelegateAgentRequest;->camera_frame_width_:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/light/bean/LightDelegateAgentRequest;->camera_frame_height_:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/bean/LightDelegateAgentRequest;->json_string_:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/light/bean/LightDelegateAgentRequest;->nativeContext:J

    .line 15
    const-class v0, Landroid/os/SharedMemory;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/SharedMemory;

    iput-object p1, p0, Lorg/light/bean/LightDelegateAgentRequest;->sharedMemory:Landroid/os/SharedMemory;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BIILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/light/bean/LightDelegateAgentRequest;->key_:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lorg/light/bean/LightDelegateAgentRequest;->camera_frame_data_:[B

    .line 4
    iput p3, p0, Lorg/light/bean/LightDelegateAgentRequest;->camera_frame_width_:I

    .line 5
    iput p4, p0, Lorg/light/bean/LightDelegateAgentRequest;->camera_frame_height_:I

    .line 6
    iput-object p5, p0, Lorg/light/bean/LightDelegateAgentRequest;->json_string_:Ljava/lang/String;

    .line 7
    iput-wide p6, p0, Lorg/light/bean/LightDelegateAgentRequest;->nativeContext:J

    return-void
.end method

.method private native nativeRelease()V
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
    .locals 1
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
    iget-object v0, p0, Lorg/light/bean/LightDelegateAgentRequest;->sharedMemory:Landroid/os/SharedMemory;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lorg/light/bean/c;->a(Landroid/os/SharedMemory;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lorg/light/bean/LightDelegateAgentRequest;->nativeRelease()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getDataFromSharedMemory()V
    .locals 3

    .line 1
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lorg/light/bean/LightDelegateAgentRequest;->sharedMemory:Landroid/os/SharedMemory;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "TAG"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "yzm sharedMemory return"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v0}, Lorg/light/bean/a;->a(Landroid/os/SharedMemory;)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int/2addr v1, v2

    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lorg/light/bean/LightDelegateAgentRequest;->camera_frame_data_:[B

    .line 40
    .line 41
    invoke-static {v0}, Lorg/light/bean/b;->a(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public putDataToSharedMemory()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/light/bean/LightDelegateAgentRequest;->sharedMemory:Landroid/os/SharedMemory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lorg/light/bean/c;->a(Landroid/os/SharedMemory;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/light/bean/LightDelegateAgentRequest;->sharedMemory:Landroid/os/SharedMemory;

    .line 10
    .line 11
    :cond_0
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x1b

    .line 14
    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "SharedMemory"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lorg/light/bean/LightDelegateAgentRequest;->camera_frame_data_:[B

    .line 40
    .line 41
    array-length v1, v1

    .line 42
    invoke-static {v0, v1}, Lorg/light/bean/d;->a(Ljava/lang/String;I)Landroid/os/SharedMemory;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lorg/light/bean/LightDelegateAgentRequest;->sharedMemory:Landroid/os/SharedMemory;

    .line 47
    .line 48
    invoke-static {v0}, Lorg/light/bean/e;->a(Landroid/os/SharedMemory;)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lorg/light/bean/LightDelegateAgentRequest;->camera_frame_data_:[B

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lorg/light/bean/LightDelegateAgentRequest;->sharedMemory:Landroid/os/SharedMemory;

    .line 58
    .line 59
    sget v2, Landroid/system/OsConstants;->PROT_READ:I

    .line 60
    .line 61
    invoke-static {v1, v2}, Lorg/light/bean/f;->a(Landroid/os/SharedMemory;I)Z

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lorg/light/bean/b;->a(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1b
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/bean/LightDelegateAgentRequest;->key_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/light/bean/LightDelegateAgentRequest;->camera_frame_data_:[B

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lorg/light/bean/LightDelegateAgentRequest;->camera_frame_width_:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lorg/light/bean/LightDelegateAgentRequest;->camera_frame_height_:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/light/bean/LightDelegateAgentRequest;->json_string_:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lorg/light/bean/LightDelegateAgentRequest;->nativeContext:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lorg/light/bean/LightDelegateAgentRequest;->sharedMemory:Landroid/os/SharedMemory;

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
