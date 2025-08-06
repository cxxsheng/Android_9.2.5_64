.class public Lcom/tencent/mobileqq/app/StatictisInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DETAIL_REASON_DECODE_FAIL:J = 0x7f7f7f7fL

.field public static final DETAIL_REASON_UNKNOWN:J = 0x7f7f7f7eL

.field public static final NO_DETAIL_REASON:J = 0x7fffffffffffffffL

.field public static final REPORT_AS_SUCC_FLAG:I = 0x1


# instance fields
.field public appSeq:I

.field public detailErrorReason:J

.field public errCode:I

.field public reportSucc:I

.field public retryCount:I

.field public timeoutReason:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/StatictisInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/mobileqq/app/StatictisInfo;->appSeq:I

    .line 21
    .line 22
    const/16 v1, 0x3e8

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 27
    .line 28
    const-wide v0, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/StatictisInfo;->detailErrorReason:J

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/app/StatictisInfo;->timeoutReason:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/app/StatictisInfo;->reportSucc:I

    .line 40
    .line 41
    return-void
.end method
