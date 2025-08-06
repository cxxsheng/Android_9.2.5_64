.class public abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniGameProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniGameProxy$QMiniTouchHeartBeatListener;
    }
.end annotation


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


# virtual methods
.method public getBeatInterval()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1388

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract getHeartBeatListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniGameProxy$QMiniTouchHeartBeatListener;
.end method
