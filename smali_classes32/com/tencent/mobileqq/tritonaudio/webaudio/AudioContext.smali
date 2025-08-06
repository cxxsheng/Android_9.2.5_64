.class public Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext$State;
    }
.end annotation


# instance fields
.field private audioBufferSourceNodeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final startTime:J

.field private state:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->audioBufferSourceNodeList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->startTime:J

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->initAudioContext()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    const-string/jumbo v0, "closed"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->state:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->stopAllChannels()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public createBufferSource()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->createBufferSource()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->audioBufferSourceNodeList:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return v0
.end method

.method public getCurrentGain(I)F
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->getCurrentGain(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getCurrentTime()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->startTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public resume()V
    .locals 1

    .line 1
    const-string/jumbo v0, "running"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->state:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->resumeAudioContext()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBufferSourceLoop(IZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->setBufferSourceLoop(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCurrentGain(ID)V
    .locals 0

    .line 1
    double-to-float p2, p2

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->setCurrentGain(IF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public stopAllChannels()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->audioBufferSourceNodeList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->stopSource(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public suspend()V
    .locals 1

    .line 1
    const-string/jumbo v0, "suspended"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->state:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->suspendAudioContext()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateState(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioContext;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
