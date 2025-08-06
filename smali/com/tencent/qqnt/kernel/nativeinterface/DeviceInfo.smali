.class public final Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;
.implements Ljava/io/Serializable;


# instance fields
.field public buildVer:Ljava/lang/String;

.field public devName:Ljava/lang/String;

.field public devType:Ljava/lang/String;

.field public guid:Ljava/lang/String;

.field public localId:I

.field public osVer:Ljava/lang/String;

.field serialVersionUID:J

.field public setMute:Z

.field public vendorName:Ljava/lang/String;

.field public vendorOsName:Ljava/lang/String;

.field public vendorType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->guid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->buildVer:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->devName:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->devType:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->vendorName:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->osVer:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->vendorOsName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 11
    iput-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->serialVersionUID:J

    .line 12
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->guid:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->buildVer:Ljava/lang/String;

    .line 14
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->localId:I

    .line 15
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->devName:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->devType:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->vendorName:Ljava/lang/String;

    .line 18
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->osVer:Ljava/lang/String;

    .line 19
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->vendorOsName:Ljava/lang/String;

    .line 20
    iput-boolean p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->setMute:Z

    .line 21
    iput p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->vendorType:I

    return-void
.end method


# virtual methods
.method public getBuildVer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->buildVer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDevName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->devName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDevType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->devType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->guid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->localId:I

    .line 2
    .line 3
    return v0
.end method

.method public getOsVer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->osVer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSetMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->setMute:Z

    .line 2
    .line 3
    return v0
.end method

.method public getVendorName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->vendorName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVendorOsName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->vendorOsName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVendorType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->vendorType:I

    .line 2
    .line 3
    return v0
.end method

.method public setBuildVer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->buildVer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDevName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->devName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDevType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->devType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->guid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLocalId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->localId:I

    .line 2
    .line 3
    return-void
.end method

.method public setOsVer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->osVer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSetMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->setMute:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVendorName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->vendorName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVendorOsName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->vendorOsName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVendorType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->vendorType:I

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
    const-string/jumbo v1, "DeviceInfo{guid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->guid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",buildVer="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->buildVer:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",localId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->localId:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",devName="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->devName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",devType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->devType:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",vendorName="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->vendorName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",osVer="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->osVer:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",vendorOsName="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->vendorOsName:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",setMute="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->setMute:Z

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",vendorType="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->vendorType:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",}"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
