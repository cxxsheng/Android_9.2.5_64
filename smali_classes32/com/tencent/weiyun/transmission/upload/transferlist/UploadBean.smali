.class public Lcom/tencent/weiyun/transmission/upload/transferlist/UploadBean;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public batchDesc:Ljava/lang/String;

.field public batchId:Ljava/lang/String;

.field public batchIndex:J

.field public batchTotal:J

.field public cloudDirName:Ljava/lang/String;

.field public compressFlag:I

.field public curSize:J

.field public duration:J

.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public fileId:Ljava/lang/String;

.field public fileName:Ljava/lang/String;

.field public fileSize:J

.field public fileVersion:Ljava/lang/String;

.field public groupRootDirKey:Ljava/lang/String;

.field public groupUid:Ljava/lang/String;

.field public height:J

.field public id:J

.field public insertTime:J

.field public latitude:D

.field public localModified:J

.field public localPath:Ljava/lang/String;

.field public longitude:D

.field public pDirKey:Ljava/lang/String;

.field public sha:Ljava/lang/String;

.field public state:I

.field public takenTime:J

.field public thumbUri:Ljava/lang/String;

.field public totalSize:J

.field public uid:Ljava/lang/String;

.field public width:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/transferlist/UploadBean;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
