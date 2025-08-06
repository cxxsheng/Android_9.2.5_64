.class public final Lcom/tencent/thumbplayer/core/drm/TPDrmInterruptCallbackProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/drm/ITPDrmInterruptCallback;


# instance fields
.field private mNativeContext:J


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native native_isInterrupted()Z
.end method


# virtual methods
.method public isInterrupted()Z
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/drm/TPDrmInterruptCallbackProxy;->native_isInterrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1
.end method
