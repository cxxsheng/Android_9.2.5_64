.class public Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public accoutType:I

.field public businessType:I

.field public callType:I

.field public deviceType:Ljava/lang/String;

.field public msgLinkType:I

.field public osVersion:Ljava/lang/String;

.field public peerAccout:Ljava/lang/String;

.field public platform:Ljava/lang/String;

.field public roomId:J

.field public sdkVersion:I

.field public selfAccout:Ljava/lang/String;

.field public traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x2734

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->sdkVersion:I

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->selfAccout:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->peerAccout:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->platform:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->deviceType:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->osVersion:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$CallType;->K_SINGLE_PERSON:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$CallType;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->callType:I

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->traceId:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$MsgLinkType;->MSF:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$MsgLinkType;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;->msgLinkType:I

    .line 53
    .line 54
    return-void
.end method
