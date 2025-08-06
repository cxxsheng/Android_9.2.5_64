.class public Lcom/tencent/av/video/effect/core/BeautyNative;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/av/video/effect/utils/NativeLoader;->mIsSoLoaded:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/video/effect/utils/NativeLoader;->loadSo()V

    .line 6
    .line 7
    .line 8
    :cond_0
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

.method public static native beautyProcess20([BIIII)[B
.end method

.method public static native beautyProcess25([BIIIIIZ)[B
.end method

.method public static native convertI420ToNV12([BII)[B
.end method

.method public static native convertI420ToNV21([BII)[B
.end method
