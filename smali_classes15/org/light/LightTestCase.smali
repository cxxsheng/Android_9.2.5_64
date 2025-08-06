.class public Lorg/light/LightTestCase;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private nativeContext:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "light-sdk"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lorg/light/LibraryLoadUtils;->loadLibrary(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lorg/light/LightTestCase;->nativeInit()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/light/LightTestCase;->nativeContext:J

    .line 7
    .line 8
    return-void
.end method

.method public static native Make(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFJ)Lorg/light/LightTestCase;
.end method

.method public static Make(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFLandroid/opengl/EGLContext;)Lorg/light/LightTestCase;
    .locals 11

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    sget v1, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x15

    .line 14
    .line 15
    if-lt v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p7 .. p7}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual/range {p7 .. p7}, Landroid/opengl/EGLObjectHandle;->getHandle()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v0, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    :goto_0
    move-wide v9, v0

    .line 31
    move-object v2, p0

    .line 32
    move-object v3, p1

    .line 33
    move-object v4, p2

    .line 34
    move-object v5, p3

    .line 35
    move v6, p4

    .line 36
    move/from16 v7, p5

    .line 37
    .line 38
    move/from16 v8, p6

    .line 39
    .line 40
    invoke-static/range {v2 .. v10}, Lorg/light/LightTestCase;->Make(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFJ)Lorg/light/LightTestCase;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method private native nativeFinalize()V
.end method

.method private static native nativeInit()V
.end method

.method private native nativeRelease()V
.end method


# virtual methods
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
    invoke-direct {p0}, Lorg/light/LightTestCase;->nativeFinalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/LightTestCase;->nativeRelease()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public native run()Lorg/light/LightTestResult;
.end method

.method public native setFrameInterval(J)V
.end method

.method public native setSaveResultDirectory(Ljava/lang/String;)V
.end method

.method public native setSimilarityThreshold(F)V
.end method
