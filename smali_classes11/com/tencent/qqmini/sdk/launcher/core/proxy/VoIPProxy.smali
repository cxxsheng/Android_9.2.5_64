.class public abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;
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
.method public abstract enableLocalAudio(Z)I
.end method

.method public abstract enableRemoteAudio(Z)I
.end method

.method public abstract exitRoom()V
.end method

.method public abstract init(JLcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;)V
.end method

.method public abstract joinRoom(JJLjava/lang/String;[B)I
.end method

.method public abstract setAudioRoute(I)V
.end method

.method public abstract unInit()V
.end method

.method public abstract updateRoomInfo()V
.end method
