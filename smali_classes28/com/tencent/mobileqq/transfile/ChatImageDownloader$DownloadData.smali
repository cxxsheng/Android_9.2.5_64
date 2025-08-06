.class public Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/ChatImageDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DownloadData"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field app:Lcom/tencent/common/app/AppInterface;

.field application:Lcom/tencent/qphone/base/util/BaseApplication;

.field public downInfo:Lcom/tencent/mobileqq/pic/k;

.field fileSizeType:I

.field handler:Lcom/tencent/image/URLDrawableHandler;

.field host:Ljava/lang/String;

.field public logId:Ljava/lang/String;

.field public mPrioty:I

.field public netWorkType:I

.field out:Ljava/io/OutputStream;

.field public pic:Lcom/tencent/mobileqq/data/MessageForPic;

.field sendFromLoacal:Z

.field sendPath:Ljava/lang/String;

.field public startOffset:J

.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/ChatImageDownloader;

.field public uinType:I

.field public upInfo:Lcom/tencent/mobileqq/pic/v;

.field url:Ljava/net/URL;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/transfile/ChatImageDownloader;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->this$0:Lcom/tencent/mobileqq/transfile/ChatImageDownloader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->mPrioty:I

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->uinType:I

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->netWorkType:I

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/pic/p;->i()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ChatImageDownloader$DownloadData;->logId:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method
