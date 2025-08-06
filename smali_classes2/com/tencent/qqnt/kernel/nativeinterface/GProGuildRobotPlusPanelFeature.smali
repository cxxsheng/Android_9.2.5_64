.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildPlusPanelRobotInfo;

.field public commandInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;

.field public elementId:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public serviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;

.field public serviceName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildPlusPanelRobotInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildPlusPanelRobotInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildPlusPanelRobotInfo;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->serviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->commandInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->icon:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->serviceName:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->elementId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildPlusPanelRobotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildPlusPanelRobotInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildPlusPanelRobotInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildPlusPanelRobotInfo;

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->serviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildPlusPanelRobotInfo;

    .line 13
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->serviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;

    .line 14
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->commandInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;

    .line 15
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->icon:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->serviceName:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->elementId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBotInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildPlusPanelRobotInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildPlusPanelRobotInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommandInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->commandInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getElementId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->elementId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->serviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->serviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "GProGuildRobotPlusPanelFeature{botInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildPlusPanelRobotInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",serviceInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->serviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",commandInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->commandInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeatureInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",icon="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->icon:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",serviceName="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->serviceName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",elementId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelFeature;->elementId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",}"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
