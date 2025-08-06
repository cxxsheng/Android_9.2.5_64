.class public Lcom/tencent/util/MsgAutoMonitorUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ADD_MSG_NUM_KEY:Ljava/lang/String; = "MSG_AddMsgNum"

.field public static final ADD_MSG_TIME_KEY:Ljava/lang/String; = "MSG_AddMsgTime"

.field public static final DB_IO_NUM_KEY:Ljava/lang/String; = "MSG_DbIoNum"

.field public static final DB_IO_TIME_KEY:Ljava/lang/String; = "MSG_DbIoTime"

.field public static final DB_IO_TRANSACTION_KEY:Ljava/lang/String; = "MSG_DbIoTransaction"

.field public static final DB_TABLE_NUM_KEY:Ljava/lang/String; = "MSG_DbTableNum"

.field public static final MSG_DECODE_C2C_NUM_KEY:Ljava/lang/String; = "MSG_DecodeC2CMsgNum"

.field public static final MSG_DECODE_C2C_TIME_KEY:Ljava/lang/String; = "MSG_DecodeC2CMsgTime"

.field public static final MSG_DECODE_GRPDIS_NUM_KEY:Ljava/lang/String; = "MSG_DecodeGrpDisMsgNum"

.field public static final MSG_DECODE_GRPDIS_TIME_KEY:Ljava/lang/String; = "MSG_DecodeGrpDisMsgTime"

.field public static final MSG_FILTER_NUM_KEY:Ljava/lang/String; = "MSG_MsgFilterNum"

.field public static final MSG_FILTER_TIME_KEY:Ljava/lang/String; = "MSG_MsgFilterTime"

.field public static final MSG_INIT_MSG_NUM:Ljava/lang/String; = "MSG_InitMsgNum"

.field public static final MSG_INIT_TAG:Ljava/lang/String; = "AutoMonitor"

.field public static final MSG_INIT_TIME_KEY:Ljava/lang/String; = "MSG_InitCostTime"

.field public static final MSG_NOTIFY_FIN_C2C:Ljava/lang/String; = "MSG_NOTIFY_FIN_C2C"

.field public static final MSG_NOTIFY_FIN_DIS:Ljava/lang/String; = "MSG_NOTIFY_FIN_DIS"

.field public static final MSG_NOTIFY_FIN_GRP:Ljava/lang/String; = "MSG_NOTIFY_FIN_GRP"

.field public static final MSG_OBSERVER_NOTIFY_NUM:Ljava/lang/String; = "MSG_ObserverNotifyNum"

.field public static final MSG_OBSERVER_TIME_KEY:Ljava/lang/String; = "MSG_ObserverTime"

.field public static final MSG_PROXY_INIT_TIME_KEY:Ljava/lang/String; = "MSG_ProxyInitTime"

.field public static final MSG_PROXY_SEQ_DIS:Ljava/lang/String; = "MSG_PROXY_SEQ_DIS_T"

.field public static final MSG_PROXY_SEQ_GRP:Ljava/lang/String; = "MSG_PROXY_SEQ_GRP_T"

.field public static final MSG_PROXY_THREAD_NUM_BEGIN:Ljava/lang/String; = "MSG_PROXY_THREAD_NUM_BEGIN"

.field public static final MSG_PROXY_THREAD_NUM_END:Ljava/lang/String; = "MSG_PROXY_THREAD_NUM_END"

.field public static final MSG_TABLE_NUM_KEY:Ljava/lang/String; = "MSG_TableNum"

.field private static util:Lcom/tencent/util/MsgAutoMonitorUtil;


# instance fields
.field private addMsgNum:J

.field private addMsgTime:J

.field private dbIoNum:J

.field private dbIoTime:J

.field private dbIoTransaction:J

.field private decodeC2CNum:J

.field private decodeC2CTime:J

.field private decodeGrpDisNum:J

.field private decodeGrpDisTime:J

.field private msgFilterNum:J

.field private msgFilterTime:J

.field private msgObserverNotifyNum:I

.field private msgObserverTime:J

.field private msgProxyThreadNumBegin:J

.field private msgProxyThreadNumEnd:J

.field private notifyMsgFinishTimeC2C:J

.field private notifyMsgFinishTimeC2CS:J

.field private notifyMsgFinishTimeDisS:J

.field private notifyMsgFinishTimeGrp:J

.field private notifyMsgFinishTimeGrpS:J

.field private notufyMsgFinishTimeDis:J

.field private proxySeqTimeDis:J

.field private proxySeqTimeGrp:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb104

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->util:Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 26
    .line 27
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->dbIoTime:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->dbIoNum:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->dbIoTransaction:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgObserverTime:J

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput v2, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgObserverNotifyNum:I

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->decodeC2CTime:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->decodeC2CNum:J

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->decodeGrpDisTime:J

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->decodeGrpDisNum:J

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->addMsgTime:J

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->addMsgNum:J

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgFilterTime:J

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgFilterNum:J

    .line 47
    .line 48
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->proxySeqTimeDis:J

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->proxySeqTimeGrp:J

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->notifyMsgFinishTimeC2C:J

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->notifyMsgFinishTimeC2CS:J

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->notifyMsgFinishTimeGrp:J

    .line 57
    .line 58
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->notifyMsgFinishTimeGrpS:J

    .line 59
    .line 60
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->notufyMsgFinishTimeDis:J

    .line 61
    .line 62
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->notifyMsgFinishTimeDisS:J

    .line 63
    .line 64
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgProxyThreadNumBegin:J

    .line 65
    .line 66
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgProxyThreadNumEnd:J

    .line 67
    .line 68
    return-void
.end method

.method public static getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->util:Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/util/MsgAutoMonitorUtil;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->util:Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->util:Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public addAddMsgTime(JJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->addMsgTime:J

    .line 38
    .line 39
    add-long/2addr v0, p1

    .line 40
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->addMsgTime:J

    .line 41
    .line 42
    iget-wide p1, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->addMsgNum:J

    .line 43
    .line 44
    add-long/2addr p1, p3

    .line 45
    iput-wide p1, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->addMsgNum:J

    .line 46
    .line 47
    return-void
.end method

.method public addDbIoTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->dbIoTime:J

    .line 17
    .line 18
    add-long/2addr v0, p1

    .line 19
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->dbIoTime:J

    .line 20
    .line 21
    iget-wide p1, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->dbIoNum:J

    .line 22
    .line 23
    const-wide/16 v0, 0x1

    .line 24
    .line 25
    add-long/2addr p1, v0

    .line 26
    iput-wide p1, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->dbIoNum:J

    .line 27
    .line 28
    return-void
.end method

.method public addDbIoTransaction(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->dbIoTransaction:J

    .line 17
    .line 18
    add-long/2addr v0, p1

    .line 19
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->dbIoTransaction:J

    .line 20
    .line 21
    return-void
.end method

.method public addDecodeC2CMsgTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->decodeC2CTime:J

    .line 18
    .line 19
    add-long/2addr v0, p1

    .line 20
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->decodeC2CTime:J

    .line 21
    .line 22
    iget-wide p1, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->decodeC2CNum:J

    .line 23
    .line 24
    const-wide/16 v0, 0x1

    .line 25
    .line 26
    add-long/2addr p1, v0

    .line 27
    iput-wide p1, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->decodeC2CNum:J

    .line 28
    .line 29
    return-void
.end method

.method public addDecodeGrpDisMsgTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->decodeGrpDisTime:J

    .line 18
    .line 19
    add-long/2addr v0, p1

    .line 20
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->decodeGrpDisTime:J

    .line 21
    .line 22
    iget-wide p1, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->decodeGrpDisNum:J

    .line 23
    .line 24
    const-wide/16 v0, 0x1

    .line 25
    .line 26
    add-long/2addr p1, v0

    .line 27
    iput-wide p1, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->decodeGrpDisNum:J

    .line 28
    .line 29
    return-void
.end method

.method public addMsgFilterTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgFilterTime:J

    .line 18
    .line 19
    add-long/2addr v0, p1

    .line 20
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgFilterTime:J

    .line 21
    .line 22
    iget-wide p1, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgFilterNum:J

    .line 23
    .line 24
    const-wide/16 v0, 0x1

    .line 25
    .line 26
    add-long/2addr p1, v0

    .line 27
    iput-wide p1, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgFilterNum:J

    .line 28
    .line 29
    return-void
.end method

.method public addMsgObserverNotifyNum()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgObserverNotifyNum:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgObserverNotifyNum:I

    .line 21
    .line 22
    return-void
.end method

.method public addMsgObserverTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgObserverTime:J

    .line 17
    .line 18
    add-long/2addr v0, p1

    .line 19
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgObserverTime:J

    .line 20
    .line 21
    return-void
.end method

.method public addProxySeqTime_Dis(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->proxySeqTimeDis:J

    .line 18
    .line 19
    add-long/2addr v0, p1

    .line 20
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->proxySeqTimeDis:J

    .line 21
    .line 22
    return-void
.end method

.method public addProxySeqTime_Grp(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->proxySeqTimeGrp:J

    .line 18
    .line 19
    add-long/2addr v0, p1

    .line 20
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->proxySeqTimeGrp:J

    .line 21
    .line 22
    return-void
.end method

.method public markC2CFinishCost()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->notifyMsgFinishTimeC2CS:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->notifyMsgFinishTimeC2C:J

    .line 25
    .line 26
    return-void
.end method

.method public markC2CFinishTime()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->notifyMsgFinishTimeC2CS:J

    .line 22
    .line 23
    return-void
.end method

.method public markDisFinishCost()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->notifyMsgFinishTimeDisS:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->notufyMsgFinishTimeDis:J

    .line 25
    .line 26
    return-void
.end method

.method public markDisFinishTime()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->notifyMsgFinishTimeDisS:J

    .line 22
    .line 23
    return-void
.end method

.method public markGrpFinishCost()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->notifyMsgFinishTimeGrpS:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->notifyMsgFinishTimeGrp:J

    .line 25
    .line 26
    return-void
.end method

.method public markGrpFinishTime()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->notifyMsgFinishTimeGrpS:J

    .line 22
    .line 23
    return-void
.end method

.method public markMsgProxyThreadNumBegin(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    int-to-long v0, p1

    .line 18
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgProxyThreadNumBegin:J

    .line 19
    .line 20
    return-void
.end method

.method public markMsgProxyThreadNumEnd(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    int-to-long v0, p1

    .line 18
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgProxyThreadNumEnd:J

    .line 19
    .line 20
    return-void
.end method

.method public printDbAutoMonitorValue()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->dbIoTime:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "MSG_DbIoTime"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    iput-wide v2, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->dbIoTime:J

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-wide v4, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->dbIoNum:J

    .line 52
    .line 53
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v4, "MSG_DbIoNum"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v4, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-wide v2, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->dbIoNum:J

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-wide v4, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->dbIoTransaction:J

    .line 77
    .line 78
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "MSG_DbIoTransaction"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-wide v2, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->dbIoTransaction:J

    .line 95
    .line 96
    return-void
.end method

.method public printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, ", cost="

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "AutoMonitor"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x2

    .line 48
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public printMsgInfo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->decodeC2CNum:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "MSG_DecodeC2CMsgNum"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->decodeC2CTime:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "MSG_DecodeC2CMsgTime"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->decodeGrpDisNum:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "MSG_DecodeGrpDisMsgNum"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->decodeGrpDisTime:J

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "MSG_DecodeGrpDisMsgTime"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->addMsgNum:J

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "MSG_AddMsgNum"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->addMsgTime:J

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "MSG_AddMsgTime"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgFilterNum:J

    .line 90
    .line 91
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "MSG_MsgFilterNum"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgFilterTime:J

    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "MSG_MsgFilterTime"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->proxySeqTimeDis:J

    .line 114
    .line 115
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "MSG_PROXY_SEQ_DIS_T"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->proxySeqTimeGrp:J

    .line 126
    .line 127
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "MSG_PROXY_SEQ_GRP_T"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v1, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printDbAutoMonitorValue()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printMsgObserverAutoMonitorValue()V

    .line 141
    .line 142
    .line 143
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->notifyMsgFinishTimeC2C:J

    .line 144
    .line 145
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "MSG_NOTIFY_FIN_C2C"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->notifyMsgFinishTimeGrp:J

    .line 156
    .line 157
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v1, "MSG_NOTIFY_FIN_GRP"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->notufyMsgFinishTimeDis:J

    .line 168
    .line 169
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string/jumbo v1, "MSG_NOTIFY_FIN_DIS"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v1, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgProxyThreadNumBegin:J

    .line 180
    .line 181
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v1, "MSG_PROXY_THREAD_NUM_BEGIN"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v1, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgProxyThreadNumEnd:J

    .line 192
    .line 193
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string/jumbo v1, "MSG_PROXY_THREAD_NUM_END"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v1, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public printMsgObserverAutoMonitorValue()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgObserverTime:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "MSG_ObserverTime"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgObserverNotifyNum:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "MSG_ObserverNotifyNum"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v0}, Lcom/tencent/util/MsgAutoMonitorUtil;->printKeyAndValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    iput-wide v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgObserverTime:J

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput v0, p0, Lcom/tencent/util/MsgAutoMonitorUtil;->msgObserverNotifyNum:I

    .line 72
    .line 73
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    sput-object v0, Lcom/tencent/util/MsgAutoMonitorUtil;->util:Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 18
    .line 19
    return-void
.end method
