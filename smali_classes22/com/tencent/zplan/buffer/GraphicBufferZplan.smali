.class public Lcom/tencent/zplan/buffer/GraphicBufferZplan;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z

.field public static b:Lcom/epicgames/ue4/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "zplan-android"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lcom/tencent/zplan/buffer/GraphicBufferZplan;->a:Z

    .line 9
    .line 10
    new-instance v0, Lcom/epicgames/ue4/Logger;

    .line 11
    .line 12
    const-string/jumbo v1, "UE4"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v1}, Lcom/epicgames/ue4/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/zplan/buffer/GraphicBufferZplan;->b:Lcom/epicgames/ue4/Logger;

    .line 19
    .line 20
    return-void
.end method

.method private static native nativeBindGLTexture(JI)Z
.end method

.method private static native nativeCreateFence()I
.end method

.method private static native nativeFromHardwareBuffer(Landroid/hardware/HardwareBuffer;)J
.end method

.method private static native nativeFromTexture(III)J
.end method

.method private static native nativeGetHardwareBuffer(J)Landroid/hardware/HardwareBuffer;
.end method

.method private static native nativeRelease(J)V
.end method

.method private static native nativeSavePng(JLjava/lang/String;)V
.end method

.method private static native nativeSetFenceEnable(Z)V
.end method

.method private static native nativeSupport()Z
.end method

.method private static native nativeWaitFence(I)Z
.end method
