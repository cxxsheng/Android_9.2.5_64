.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field serialVersionUID:J

.field public speakTimeCtl:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;

.field public userAVState:I

.field public userDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

.field public userInSpeakQueue:Z

.field public userIsHandUp:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->serialVersionUID:J

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->userDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->speakTimeCtl:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getSpeakTimeCtl()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->speakTimeCtl:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserAVState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->userAVState:I

    .line 2
    .line 3
    return v0
.end method

.method public getUserDevState()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->userDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserInSpeakQueue()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->userInSpeakQueue:Z

    .line 2
    .line 3
    return v0
.end method

.method public getUserIsHandUp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->userIsHandUp:Z

    .line 2
    .line 3
    return v0
.end method

.method public setSpeakTimeCtl(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->speakTimeCtl:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;

    .line 2
    .line 3
    return-void
.end method

.method public setUserAVState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->userAVState:I

    .line 2
    .line 3
    return-void
.end method

.method public setUserDevState(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->userDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 2
    .line 3
    return-void
.end method

.method public setUserInSpeakQueue(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->userInSpeakQueue:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUserIsHandUp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->userIsHandUp:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProUserAVInfo{userAVState="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->userAVState:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",userDevState="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->userDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",userIsHandUp="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->userIsHandUp:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",userInSpeakQueue="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->userInSpeakQueue:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",speakTimeCtl="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->speakTimeCtl:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",}"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
