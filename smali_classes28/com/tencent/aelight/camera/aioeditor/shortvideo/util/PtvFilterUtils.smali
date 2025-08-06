.class public Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/PtvFilterUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Z

.field private static b:Z

.field private static c:Z

.field private static d:[I

.field private static e:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "release"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-array v2, v1, [Ljava/lang/Class;

    .line 6
    .line 7
    const-string/jumbo v3, "android.graphics.SurfaceTexture"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/PtvFilterUtils;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput-boolean v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/PtvFilterUtils;->a:Z

    .line 15
    .line 16
    sput-boolean v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/PtvFilterUtils;->b:Z

    .line 17
    .line 18
    sput-boolean v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/PtvFilterUtils;->c:Z

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/PtvFilterUtils;->d:[I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/PtvFilterUtils;->e:Ljava/lang/reflect/Method;

    .line 27
    .line 28
    const-class v0, Landroid/os/HandlerThread;

    .line 29
    .line 30
    :try_start_0
    const-string/jumbo v2, "quitSafely"

    .line 31
    .line 32
    .line 33
    new-array v1, v1, [Ljava/lang/Class;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/PtvFilterUtils;->e:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p0, "configure.txt"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "configure file content:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v1, "PtvFilterUtils"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static native allocate()Ljava/nio/ByteBuffer;
.end method

.method public static native allocateSharedMem(J)Ljava/nio/ByteBuffer;
.end method

.method public static b(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private static varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :catchall_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static native copyMapData(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V
.end method

.method public static d(I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/PtvFilterUtils;->setBeautyKind(I)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method public static e(Z)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/PtvFilterUtils;->setSupportBeauty(Z)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method public static native getBitmapFromSharedMem(III)Ljava/lang/Object;
.end method

.method private static native getGLFrameBufferData(IIIII)I
.end method

.method public static native getGLFrameBufferDataPBO(III)V
.end method

.method public static native getGLFrameBufferDataPBOMap(IIII)V
.end method

.method public static native getNativePtrIndex(IIII)J
.end method

.method private static native getVideoFrameData([B)I
.end method

.method public static native processVideoFrame([BIIIIZZLjava/nio/ByteBuffer;)I
.end method

.method private static native realWriteData(Lcom/tencent/maxvideo/common/AVIOStruct;)I
.end method

.method private static native setBeautyKind(I)V
.end method

.method private static native setEnableAsyncClipVideo(Z)V
.end method

.method private static native setSupportBeauty(Z)V
.end method

.method private static native setVideoClipThreadNum(I)V
.end method

.method private static native writeSharedMemtoFile(IIIZZILcom/tencent/maxvideo/common/AVIOStruct;IZI)I
.end method
