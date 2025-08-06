.class public Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public businessEngName:Ljava/lang/String;

.field public businessID:I

.field public businessName:Ljava/lang/String;

.field public businessPriority:I

.field public department:Ljava/lang/String;

.field public downNetWork:Ljava/lang/String;

.field public downloadSize:J

.field public downloadTime:J

.field public downloadUrl:Ljava/lang/String;

.field public fileKey:Ljava/lang/String;

.field public filePath:Ljava/lang/String;

.field public innerPriority:I

.field public reqCondition:I

.field public reqNetWork:I

.field public reqTime:J

.field public saveOnSD:Z

.field public startCondition:I

.field public startTime:J

.field public state:I

.field public task:Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->reqTime:J

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->reqNetWork:I

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->startTime:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadTime:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->downloadSize:J

    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->businessPriority:I

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->innerPriority:I

    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->state:I

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->reqCondition:I

    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadItem;->startCondition:I

    .line 41
    .line 42
    return-void
.end method
