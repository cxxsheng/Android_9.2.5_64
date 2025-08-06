.class public Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/MessageHandlerConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MsgSendCostParams"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public ipFamily:Ljava/lang/String;

.field public isCrossOper:Z

.field public isSentByXG:Z

.field public isWeaknet:Z

.field public isWifi:Z

.field public isp:Ljava/lang/String;

.field public mMsgNetsendToNetrecv:J

.field public mMsgNotifyToReflash:J

.field public mMsgNotifyUiTime:J

.field public mMsgReportTag:Ljava/lang/String;

.field public mMsgRequestToResponse:J

.field public mMsgSendToRequest:J

.field public mUinType:I

.field public msgType:I

.field public telemetryParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public telemetryTracerKey:Ljava/lang/String;

.field public transChannel:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->isCrossOper:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->isSentByXG:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->isWeaknet:Z

    .line 25
    .line 26
    return-void
.end method
