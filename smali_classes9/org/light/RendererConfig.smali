.class public Lorg/light/RendererConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field private static final CACHE_PATH:Ljava/lang/String; = "cache"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/light/RendererConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final INIT_ALL_SEG:I = 0x0

.field public static final INIT_BG_SEG:I = 0x2

.field public static final INIT_CLEAN:I = 0x1

.field private static final PROGRAM_CACHE_PATH:Ljava/lang/String; = "program_cache"


# instance fields
.field public bundlePath:Ljava/lang/String;

.field public debugPath:Ljava/lang/String;

.field public enableFastSoftDecode:Z

.field public enableOutputCrop:Z

.field public enablePerfReport:Z

.field public enablePerfVramTrace:Z

.field public englishPerfKey:Z

.field public ensureSetClipAssetsGLCtx:Z

.field public exportMode:Z

.field public fastSeekTolerance:I

.field public initMode:I

.field public lightCacheRootPath:Ljava/lang/String;

.field public perfRunMode:I

.field public softDecodeThreadCount:I

.field public userConfigPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/light/RendererConfig$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/RendererConfig$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/light/RendererConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lorg/light/RendererConfig;->bundlePath:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lorg/light/RendererConfig;->debugPath:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lorg/light/RendererConfig;->userConfigPath:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lorg/light/RendererConfig;->initMode:I

    .line 6
    iput-boolean v1, p0, Lorg/light/RendererConfig;->enablePerfReport:Z

    .line 7
    iput-boolean v1, p0, Lorg/light/RendererConfig;->enablePerfVramTrace:Z

    .line 8
    iput-boolean v1, p0, Lorg/light/RendererConfig;->englishPerfKey:Z

    .line 9
    iput v1, p0, Lorg/light/RendererConfig;->perfRunMode:I

    .line 10
    iput-boolean v1, p0, Lorg/light/RendererConfig;->enableFastSoftDecode:Z

    const/4 v2, -0x1

    .line 11
    iput v2, p0, Lorg/light/RendererConfig;->softDecodeThreadCount:I

    .line 12
    iput-boolean v1, p0, Lorg/light/RendererConfig;->enableOutputCrop:Z

    .line 13
    iput-boolean v1, p0, Lorg/light/RendererConfig;->exportMode:Z

    .line 14
    iput-boolean v1, p0, Lorg/light/RendererConfig;->ensureSetClipAssetsGLCtx:Z

    .line 15
    iput-object v0, p0, Lorg/light/RendererConfig;->lightCacheRootPath:Ljava/lang/String;

    const/16 v0, 0xa

    .line 16
    iput v0, p0, Lorg/light/RendererConfig;->fastSeekTolerance:I

    .line 17
    invoke-direct {p0}, Lorg/light/RendererConfig;->setDefaultDebugPath()V

    .line 18
    invoke-direct {p0}, Lorg/light/RendererConfig;->setDefaultCachePath()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 24
    iput-object v0, p0, Lorg/light/RendererConfig;->bundlePath:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lorg/light/RendererConfig;->debugPath:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lorg/light/RendererConfig;->userConfigPath:Ljava/lang/String;

    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lorg/light/RendererConfig;->initMode:I

    .line 28
    iput-boolean v1, p0, Lorg/light/RendererConfig;->enablePerfReport:Z

    .line 29
    iput-boolean v1, p0, Lorg/light/RendererConfig;->enablePerfVramTrace:Z

    .line 30
    iput-boolean v1, p0, Lorg/light/RendererConfig;->englishPerfKey:Z

    .line 31
    iput v1, p0, Lorg/light/RendererConfig;->perfRunMode:I

    .line 32
    iput-boolean v1, p0, Lorg/light/RendererConfig;->enableFastSoftDecode:Z

    const/4 v2, -0x1

    .line 33
    iput v2, p0, Lorg/light/RendererConfig;->softDecodeThreadCount:I

    .line 34
    iput-boolean v1, p0, Lorg/light/RendererConfig;->enableOutputCrop:Z

    .line 35
    iput-boolean v1, p0, Lorg/light/RendererConfig;->exportMode:Z

    .line 36
    iput-boolean v1, p0, Lorg/light/RendererConfig;->ensureSetClipAssetsGLCtx:Z

    .line 37
    iput-object v0, p0, Lorg/light/RendererConfig;->lightCacheRootPath:Ljava/lang/String;

    const/16 v0, 0xa

    .line 38
    iput v0, p0, Lorg/light/RendererConfig;->fastSeekTolerance:I

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/RendererConfig;->bundlePath:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/RendererConfig;->debugPath:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/RendererConfig;->userConfigPath:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/light/RendererConfig;->initMode:I

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lorg/light/RendererConfig;->enablePerfReport:Z

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lorg/light/RendererConfig;->enablePerfVramTrace:Z

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lorg/light/RendererConfig;->englishPerfKey:Z

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/light/RendererConfig;->perfRunMode:I

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lorg/light/RendererConfig;->enableFastSoftDecode:Z

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/light/RendererConfig;->softDecodeThreadCount:I

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/RendererConfig;->lightCacheRootPath:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/light/RendererConfig;->fastSeekTolerance:I

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    iput-boolean v1, p0, Lorg/light/RendererConfig;->enableOutputCrop:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Lorg/light/RendererConfig;-><init>()V

    .line 20
    iput-object p1, p0, Lorg/light/RendererConfig;->bundlePath:Ljava/lang/String;

    .line 21
    iput-object p1, p0, Lorg/light/RendererConfig;->userConfigPath:Ljava/lang/String;

    .line 22
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static getDefaultFileCacheRootPath()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "android.app.ActivityThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "currentApplication"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v2, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/app/Application;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object v0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string/jumbo v1, "RendererConfig"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, ""

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method private setDefaultCachePath()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/RendererConfig;->getDefaultFileCacheRootPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/light/RendererConfig;->lightCacheRootPath:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method private setDefaultDebugPath()V
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "android.app.ActivityThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "currentApplication"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v2, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/app/Application;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "/Debug"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lorg/light/RendererConfig;->debugPath:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, Ljava/io/File;

    .line 58
    .line 59
    iget-object v1, p0, Lorg/light/RendererConfig;->debugPath:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    const-string/jumbo v1, "RendererConfig"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :cond_0
    :goto_0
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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/light/RendererConfig;->bundlePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lorg/light/RendererConfig;->debugPath:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lorg/light/RendererConfig;->userConfigPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lorg/light/RendererConfig;->initMode:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lorg/light/RendererConfig;->enablePerfReport:Z

    .line 22
    .line 23
    int-to-byte p2, p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 25
    .line 26
    .line 27
    iget-boolean p2, p0, Lorg/light/RendererConfig;->enablePerfVramTrace:Z

    .line 28
    .line 29
    int-to-byte p2, p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 31
    .line 32
    .line 33
    iget-boolean p2, p0, Lorg/light/RendererConfig;->englishPerfKey:Z

    .line 34
    .line 35
    int-to-byte p2, p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 37
    .line 38
    .line 39
    iget p2, p0, Lorg/light/RendererConfig;->perfRunMode:I

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    iget-boolean p2, p0, Lorg/light/RendererConfig;->enableFastSoftDecode:Z

    .line 45
    .line 46
    int-to-byte p2, p2

    .line 47
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 48
    .line 49
    .line 50
    iget p2, p0, Lorg/light/RendererConfig;->softDecodeThreadCount:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lorg/light/RendererConfig;->lightCacheRootPath:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget p2, p0, Lorg/light/RendererConfig;->fastSeekTolerance:I

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    .line 64
    .line 65
    iget-boolean p2, p0, Lorg/light/RendererConfig;->enableOutputCrop:Z

    .line 66
    .line 67
    int-to-byte p2, p2

    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
