.class public Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/ChatImageDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportData"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field clientExist:Z

.field fileId:I

.field fileSize:J

.field logTag:Ljava/lang/String;

.field md5:Ljava/lang/String;

.field msgDate:Ljava/lang/String;

.field msgTime:J

.field multiMediaEvtTag:Ljava/lang/String;

.field peerUin:Ljava/lang/String;

.field srvAddr:Ljava/lang/String;

.field srvUrl:Ljava/lang/String;

.field uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->peerUin:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->logTag:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->multiMediaEvtTag:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->srvAddr:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->srvUrl:Ljava/lang/String;

    .line 16
    iput-object p6, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->uuid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    const/4 p1, 0x7

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const/16 p1, 0x8

    aput-object p9, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->peerUin:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->logTag:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->multiMediaEvtTag:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->srvAddr:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->srvUrl:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->uuid:Ljava/lang/String;

    .line 8
    iput-wide p7, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->fileSize:J

    .line 9
    iput-object p9, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$ReportData;->md5:Ljava/lang/String;

    return-void
.end method
