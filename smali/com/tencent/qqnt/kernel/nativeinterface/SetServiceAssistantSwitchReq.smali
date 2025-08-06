.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SetServiceAssistantSwitchReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public appId:Ljava/lang/Long;

.field public appType:Ljava/lang/Integer;

.field public msgSwitch:I

.field public msgType:I

.field public templateMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SetServiceAssistantSwitchReq;->templateMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(IILjava/lang/Integer;Ljava/lang/Long;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SetServiceAssistantSwitchReq;->msgSwitch:I

    .line 6
    iput p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SetServiceAssistantSwitchReq;->msgType:I

    .line 7
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SetServiceAssistantSwitchReq;->appType:Ljava/lang/Integer;

    .line 8
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SetServiceAssistantSwitchReq;->appId:Ljava/lang/Long;

    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SetServiceAssistantSwitchReq;->templateMap:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SetServiceAssistantSwitchReq;->appId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SetServiceAssistantSwitchReq;->appType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SetServiceAssistantSwitchReq;->msgSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsgType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SetServiceAssistantSwitchReq;->msgType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTemplateMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SetServiceAssistantSwitchReq;->templateMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method
