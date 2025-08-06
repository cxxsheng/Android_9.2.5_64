.class public Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public connElapseTime:J

.field public connIp:Ljava/lang/String;

.field public connLifeBegin:J

.field public connLifeLong:J

.field public connStartTime:J

.field public failDeail:I

.field public finished:Z

.field public killSelf:Z

.field public netType:I

.field public port:I

.field public receiveDataLen:J

.field public recvRespCount:I

.field public result:Z

.field public sentDataLen:J

.field public sentRequestCount:I

.field public sentRetryCount:I

.field public serverIp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->receiveDataLen:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->sentDataLen:J

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->sentRetryCount:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->sentRequestCount:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->recvRespCount:I

    .line 31
    .line 32
    return-void
.end method
