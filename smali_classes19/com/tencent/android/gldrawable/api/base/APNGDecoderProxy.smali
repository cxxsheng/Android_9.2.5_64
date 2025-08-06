.class public Lcom/tencent/android/gldrawable/api/base/APNGDecoderProxy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final NOT_VALID_FRAME:I = -0x1

.field private static nativeFreeFrame:Ljava/lang/reflect/Method;

.field private static nativeFreeImage:Ljava/lang/reflect/Method;

.field private static nativeGetNextFrame:Ljava/lang/reflect/Method;

.field private static nativeStartDecode:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-class v0, [I

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v1, "APNG"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    invoke-static {}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->config()Lcom/tencent/android/gldrawable/api/IConfigStub;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "can not find libAPNG.so"

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, v3, v1}, Lcom/tencent/android/gldrawable/api/IConfigStub;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    :try_start_1
    const-class v1, Lcom/tencent/image/ApngImage;

    .line 22
    .line 23
    sget v2, Lcom/tencent/image/ApngImage;->DENSITY_NONE:I

    .line 24
    .line 25
    const-string/jumbo v2, "nativeGetNextFrame"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    new-array v3, v3, [Ljava/lang/Class;

    .line 30
    .line 31
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v4, v3, v5

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    aput-object v4, v3, v6

    .line 38
    .line 39
    const-class v7, Landroid/graphics/Bitmap;

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    aput-object v7, v3, v8

    .line 43
    .line 44
    const/4 v7, 0x3

    .line 45
    aput-object v0, v3, v7

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sput-object v2, Lcom/tencent/android/gldrawable/api/base/APNGDecoderProxy;->nativeGetNextFrame:Ljava/lang/reflect/Method;

    .line 52
    .line 53
    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "nativeStartDecode"

    .line 57
    .line 58
    .line 59
    new-array v3, v7, [Ljava/lang/Class;

    .line 60
    .line 61
    const-class v7, Ljava/lang/String;

    .line 62
    .line 63
    aput-object v7, v3, v5

    .line 64
    .line 65
    aput-object v0, v3, v6

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    aput-object v0, v3, v8

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/tencent/android/gldrawable/api/base/APNGDecoderProxy;->nativeStartDecode:Ljava/lang/reflect/Method;

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "nativeFreeImage"

    .line 81
    .line 82
    .line 83
    new-array v2, v6, [Ljava/lang/Class;

    .line 84
    .line 85
    aput-object v4, v2, v5

    .line 86
    .line 87
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/tencent/android/gldrawable/api/base/APNGDecoderProxy;->nativeFreeImage:Ljava/lang/reflect/Method;

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "nativeFreeFrame"

    .line 97
    .line 98
    .line 99
    new-array v2, v6, [Ljava/lang/Class;

    .line 100
    .line 101
    aput-object v4, v2, v5

    .line 102
    .line 103
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/tencent/android/gldrawable/api/base/APNGDecoderProxy;->nativeFreeFrame:Ljava/lang/reflect/Method;

    .line 108
    .line 109
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    invoke-static {}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->config()Lcom/tencent/android/gldrawable/api/IConfigStub;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v2, "can not find method"

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v2, v0}, Lcom/tencent/android/gldrawable/api/IConfigStub;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_1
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

.method public static freeFrame(J)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/android/gldrawable/api/base/APNGDecoderProxy;->nativeFreeFrame:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    aput-object p0, v1, p1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    invoke-static {}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->config()Lcom/tencent/android/gldrawable/api/IConfigStub;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "freeFrame"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0, p0}, Lcom/tencent/android/gldrawable/api/IConfigStub;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public static freeImage(J)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/android/gldrawable/api/base/APNGDecoderProxy;->nativeFreeImage:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    aput-object p0, v1, p1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    invoke-static {}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->config()Lcom/tencent/android/gldrawable/api/IConfigStub;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "freeImage"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0, p0}, Lcom/tencent/android/gldrawable/api/IConfigStub;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public static getNextFrame(JJLandroid/graphics/Bitmap;[I)J
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/android/gldrawable/api/base/APNGDecoderProxy;->nativeGetNextFrame:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    aput-object p0, v1, p1

    .line 12
    .line 13
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x1

    .line 18
    aput-object p0, v1, p1

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    aput-object p4, v1, p0

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    aput-object p5, v1, p0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    return-wide p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-static {}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->config()Lcom/tencent/android/gldrawable/api/IConfigStub;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "getNextFrame"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p2, p0}, Lcom/tencent/android/gldrawable/api/IConfigStub;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 p0, -0x1

    .line 50
    .line 51
    return-wide p0
.end method

.method public static startDecode(Ljava/lang/String;[II)J
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/android/gldrawable/api/base/APNGDecoderProxy;->nativeStartDecode:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x2

    .line 17
    aput-object p0, v1, p1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-wide p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->config()Lcom/tencent/android/gldrawable/api/IConfigStub;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "startDecode"

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p2, p0}, Lcom/tencent/android/gldrawable/api/IConfigStub;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 p0, -0x1

    .line 43
    .line 44
    return-wide p0
.end method
