.class public Lcom/tencent/mobileqq/qqlive/data/QQLiveAudienceDtReportData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public gameId:I

.field public roomType:I

.field public source:Ljava/lang/String;

.field public traceInfo:Ljava/lang/String;

.field public videoSource:J


# direct methods
.method public constructor <init>(IJILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/QQLiveAudienceDtReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p5, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p6, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveAudienceDtReportData;->roomType:I

    .line 52
    .line 53
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveAudienceDtReportData;->videoSource:J

    .line 54
    .line 55
    iput p4, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveAudienceDtReportData;->gameId:I

    .line 56
    .line 57
    iput-object p5, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveAudienceDtReportData;->source:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p6, p0, Lcom/tencent/mobileqq/qqlive/data/QQLiveAudienceDtReportData;->traceInfo:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method
