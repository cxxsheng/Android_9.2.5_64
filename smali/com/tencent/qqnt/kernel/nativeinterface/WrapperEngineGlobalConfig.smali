.class public final Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public appType:I

.field public appVersion:Ljava/lang/String;

.field public globalPathConfig:Lcom/tencent/qqnt/kernel/nativeinterface/InitGlobalPathConfig;

.field public osVersion:Ljava/lang/String;

.field public platformType:I

.field public qua:Ljava/lang/String;

.field public thumbConfig:Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;

.field public useXlog:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->appVersion:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->osVersion:Ljava/lang/String;

    .line 4
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/InitGlobalPathConfig;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/InitGlobalPathConfig;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->globalPathConfig:Lcom/tencent/qqnt/kernel/nativeinterface/InitGlobalPathConfig;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->qua:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/InitGlobalPathConfig;Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;ZLjava/lang/String;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->appVersion:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->osVersion:Ljava/lang/String;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitGlobalPathConfig;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/InitGlobalPathConfig;-><init>()V

    .line 10
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->platformType:I

    .line 11
    iput p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->appType:I

    .line 12
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->appVersion:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->osVersion:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->globalPathConfig:Lcom/tencent/qqnt/kernel/nativeinterface/InitGlobalPathConfig;

    .line 15
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->thumbConfig:Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;

    .line 16
    iput-boolean p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->useXlog:Z

    .line 17
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->qua:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAppType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->appType:I

    .line 2
    .line 3
    return v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGlobalPathConfig()Lcom/tencent/qqnt/kernel/nativeinterface/InitGlobalPathConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->globalPathConfig:Lcom/tencent/qqnt/kernel/nativeinterface/InitGlobalPathConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->osVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatformType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->platformType:I

    .line 2
    .line 3
    return v0
.end method

.method public getQua()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->qua:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbConfig()Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->thumbConfig:Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUseXlog()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->useXlog:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAppType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->appType:I

    .line 2
    .line 3
    return-void
.end method

.method public setAppVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGlobalPathConfig(Lcom/tencent/qqnt/kernel/nativeinterface/InitGlobalPathConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->globalPathConfig:Lcom/tencent/qqnt/kernel/nativeinterface/InitGlobalPathConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setOsVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->osVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlatformType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->platformType:I

    .line 2
    .line 3
    return-void
.end method

.method public setQua(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->qua:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setThumbConfig(Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->thumbConfig:Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setUseXlog(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->useXlog:Z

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
    const-string/jumbo v1, "WrapperEngineGlobalConfig{platformType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->platformType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",appType="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->appType:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",appVersion="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->appVersion:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",osVersion="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->osVersion:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",globalPathConfig="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->globalPathConfig:Lcom/tencent/qqnt/kernel/nativeinterface/InitGlobalPathConfig;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",thumbConfig="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->thumbConfig:Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",useXlog="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->useXlog:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",qua="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WrapperEngineGlobalConfig;->qua:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
