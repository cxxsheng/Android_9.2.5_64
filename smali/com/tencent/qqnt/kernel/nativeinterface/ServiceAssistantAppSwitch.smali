.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ServiceAssistantAppSwitch;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public appId:J

.field public appType:I

.field public logo:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public switchValue:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ServiceAssistantAppSwitch;->name:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ServiceAssistantAppSwitch;->logo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ServiceAssistantAppSwitch;->appId:J

    .line 6
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ServiceAssistantAppSwitch;->appType:I

    .line 7
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ServiceAssistantAppSwitch;->switchValue:I

    .line 8
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ServiceAssistantAppSwitch;->name:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ServiceAssistantAppSwitch;->logo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAppId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ServiceAssistantAppSwitch;->appId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAppType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ServiceAssistantAppSwitch;->appType:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ServiceAssistantAppSwitch;->logo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ServiceAssistantAppSwitch;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSwitchValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ServiceAssistantAppSwitch;->switchValue:I

    .line 2
    .line 3
    return v0
.end method
