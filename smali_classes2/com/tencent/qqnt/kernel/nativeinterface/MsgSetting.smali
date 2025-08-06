.class public final Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public callRemind:Ljava/lang/Integer;

.field public careCueTone:Ljava/lang/Integer;

.field public cueTone:Ljava/lang/Integer;

.field public groupSound:Ljava/lang/Integer;

.field public groupVibrate:Ljava/lang/Integer;

.field public msgNotify:Ljava/lang/Integer;

.field public msgPreview:Ljava/lang/Integer;

.field public noDisturbTime:Ljava/lang/Integer;

.field public sound:Ljava/lang/Integer;

.field public topRemind:Ljava/lang/Integer;

.field public vibrate:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->msgNotify:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->topRemind:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->callRemind:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->msgPreview:Ljava/lang/Integer;

    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->sound:Ljava/lang/Integer;

    .line 8
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->groupSound:Ljava/lang/Integer;

    .line 9
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->cueTone:Ljava/lang/Integer;

    .line 10
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->careCueTone:Ljava/lang/Integer;

    .line 11
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->vibrate:Ljava/lang/Integer;

    .line 12
    iput-object p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->groupVibrate:Ljava/lang/Integer;

    .line 13
    iput-object p11, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->noDisturbTime:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getCallRemind()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->callRemind:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCareCueTone()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->careCueTone:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCueTone()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->cueTone:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupSound()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->groupSound:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupVibrate()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->groupVibrate:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgNotify()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->msgNotify:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgPreview()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->msgPreview:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNoDisturbTime()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->noDisturbTime:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSound()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->sound:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopRemind()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->topRemind:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVibrate()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->vibrate:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCallRemind(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->callRemind:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setCareCueTone(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->careCueTone:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setCueTone(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->cueTone:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupSound(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->groupSound:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupVibrate(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->groupVibrate:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setMsgNotify(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->msgNotify:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setMsgPreview(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->msgPreview:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setNoDisturbTime(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->noDisturbTime:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setSound(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->sound:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setTopRemind(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->topRemind:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setVibrate(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->vibrate:Ljava/lang/Integer;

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
    const-string/jumbo v1, "MsgSetting{msgNotify="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->msgNotify:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",topRemind="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->topRemind:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",callRemind="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->callRemind:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",msgPreview="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->msgPreview:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",sound="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->sound:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",groupSound="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->groupSound:Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",cueTone="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->cueTone:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",careCueTone="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->careCueTone:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",vibrate="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->vibrate:Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",groupVibrate="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->groupVibrate:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",noDisturbTime="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;->noDisturbTime:Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",}"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method
