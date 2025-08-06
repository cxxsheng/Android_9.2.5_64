.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GetServiceAssistantSwitchReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public appId:Ljava/lang/Long;

.field public appType:Ljava/lang/Integer;

.field public msgType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetServiceAssistantSwitchReq;->msgType:I

    .line 4
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetServiceAssistantSwitchReq;->appType:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetServiceAssistantSwitchReq;->appId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetServiceAssistantSwitchReq;->appId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetServiceAssistantSwitchReq;->appType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetServiceAssistantSwitchReq;->msgType:I

    .line 2
    .line 3
    return v0
.end method
