.class public Lorg/libpag/PAGDecoder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private nativeContext:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "pag"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lorg/extra/tools/a;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lorg/libpag/PAGDecoder;->nativeInit()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/libpag/PAGDecoder;->nativeContext:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lorg/libpag/PAGLicenseManager;->a(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    iput-wide p1, p0, Lorg/libpag/PAGDecoder;->nativeContext:J

    .line 13
    .line 14
    return-void
.end method

.method public static Make(Lorg/libpag/PAGComposition;)Lorg/libpag/PAGDecoder;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/libpag/PAGLayer;->frameRate()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lorg/libpag/PAGDecoder;->Make(Lorg/libpag/PAGComposition;FF)Lorg/libpag/PAGDecoder;

    move-result-object p0

    return-object p0
.end method

.method public static Make(Lorg/libpag/PAGComposition;FF)Lorg/libpag/PAGDecoder;
    .locals 2

    .line 2
    invoke-static {p0, p1, p2}, Lorg/libpag/PAGDecoder;->MakeFrom(Lorg/libpag/PAGComposition;FF)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    new-instance p2, Lorg/libpag/PAGDecoder;

    invoke-direct {p2, p0, p1}, Lorg/libpag/PAGDecoder;-><init>(J)V

    return-object p2
.end method

.method private static native MakeFrom(Lorg/libpag/PAGComposition;FF)J
.end method

.method private native nativeFinalize()V
.end method

.method private static native nativeInit()V
.end method

.method private native nativeRelease()V
.end method


# virtual methods
.method public native checkFrameChanged(I)Z
.end method

.method public native copyFrameTo(Landroid/graphics/Bitmap;I)Z
.end method

.method protected finalize()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/libpag/PAGDecoder;->nativeFinalize()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public frameAtIndex(I)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/libpag/PAGDecoder;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/libpag/PAGDecoder;->height()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lorg/libpag/a;->a(IIZ)Landroid/util/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v5, 0x1a

    .line 27
    .line 28
    if-lt v4, v5, :cond_1

    .line 29
    .line 30
    check-cast v3, Landroid/hardware/HardwareBuffer;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v3}, Lorg/libpag/PAGDecoder;->readFrame(ILandroid/hardware/HardwareBuffer;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroid/hardware/HardwareBuffer;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/e;->a(Landroid/hardware/HardwareBuffer;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    check-cast v1, Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-virtual {p0, v1, p1}, Lorg/libpag/PAGDecoder;->copyFrameTo(Landroid/graphics/Bitmap;I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :goto_0
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v2, p1

    .line 55
    check-cast v2, Landroid/graphics/Bitmap;

    .line 56
    .line 57
    :cond_2
    return-object v2
.end method

.method public native frameRate()F
.end method

.method public native height()I
.end method

.method public native numFrames()I
.end method

.method public native readFrame(ILandroid/hardware/HardwareBuffer;)Z
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/libpag/PAGDecoder;->nativeRelease()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public native width()I
.end method
