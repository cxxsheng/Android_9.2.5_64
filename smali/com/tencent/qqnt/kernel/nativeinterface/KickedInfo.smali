.class public final Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public appId:I

.field public instanceId:I

.field public kickedType:Lcom/tencent/qqnt/kernel/nativeinterface/KickedType;

.field public sameDevice:Z

.field public securityKickedType:I

.field public tipsDesc:Ljava/lang/String;

.field public tipsTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->tipsDesc:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->tipsTitle:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/KickedType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/KickedType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->kickedType:Lcom/tencent/qqnt/kernel/nativeinterface/KickedType;

    return-void
.end method

.method public constructor <init>(IIZLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/KickedType;I)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->tipsDesc:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->tipsTitle:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/KickedType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/KickedType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 9
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->appId:I

    .line 10
    iput p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->instanceId:I

    .line 11
    iput-boolean p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->sameDevice:Z

    .line 12
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->tipsDesc:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->tipsTitle:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->kickedType:Lcom/tencent/qqnt/kernel/nativeinterface/KickedType;

    .line 15
    iput p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->securityKickedType:I

    return-void
.end method


# virtual methods
.method public getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->appId:I

    .line 2
    .line 3
    return v0
.end method

.method public getInstanceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->instanceId:I

    .line 2
    .line 3
    return v0
.end method

.method public getKickedType()Lcom/tencent/qqnt/kernel/nativeinterface/KickedType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->kickedType:Lcom/tencent/qqnt/kernel/nativeinterface/KickedType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSameDevice()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->sameDevice:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSecurityKickedType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->securityKickedType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTipsDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->tipsDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTipsTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->tipsTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAppId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->appId:I

    .line 2
    .line 3
    return-void
.end method

.method public setInstanceId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->instanceId:I

    .line 2
    .line 3
    return-void
.end method

.method public setKickedType(Lcom/tencent/qqnt/kernel/nativeinterface/KickedType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->kickedType:Lcom/tencent/qqnt/kernel/nativeinterface/KickedType;

    .line 2
    .line 3
    return-void
.end method

.method public setSameDevice(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->sameDevice:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSecurityKickedType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->securityKickedType:I

    .line 2
    .line 3
    return-void
.end method

.method public setTipsDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->tipsDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTipsTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->tipsTitle:Ljava/lang/String;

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
    const-string/jumbo v1, "KickedInfo{appId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->appId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",instanceId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->instanceId:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",sameDevice="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->sameDevice:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",tipsDesc="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->tipsDesc:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",tipsTitle="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->tipsTitle:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",kickedType="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->kickedType:Lcom/tencent/qqnt/kernel/nativeinterface/KickedType;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",securityKickedType="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KickedInfo;->securityKickedType:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",}"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
