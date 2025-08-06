.class public Lcom/tencent/litetransfersdk/ReportItem;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public bFileExist:Z

.field public bNetWorkChange:Z

.field public bSend:Z

.field public bUserRetry:Z

.field public dwClientIP:I

.field public dwServerIP:I

.field public emResult:I

.field public nFailCode:I

.field public nUserCode:I

.field public sSuffix:Ljava/lang/String;

.field public strPcSessionId:Ljava/lang/String;

.field public uChannelType:B

.field public uDevType:I

.field public uDstInstId:I

.field public uDuration:J

.field public uFileSize:J

.field public uFileType:I

.field public uNotifyTime:J

.field public uRetryCount:I

.field public uSessionID:J

.field public uSrcInstId:I

.field public uStartPos:J

.field public uTaskEnd:J

.field public uTaskStart:J

.field public wServerPort:S


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/litetransfersdk/ReportItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
