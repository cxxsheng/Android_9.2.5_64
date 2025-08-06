.class public Lcom/tencent/thumbplayer/core/utils/TPOnFrameAvailableListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "TPOnFrameAvailableListener"


# instance fields
.field private mOnFrameAvailableListenerContext:J
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPFieldCalledByNative;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native native_onFrameAvailable()V
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/utils/TPOnFrameAvailableListener;->native_onFrameAvailable()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    const-string/jumbo p1, "TPOnFrameAvailableListener"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "cannot find method native_onFrameAvailable"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
