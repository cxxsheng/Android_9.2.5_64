.class public Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public errorMsg:Ljava/lang/String;

.field public isSuccess:Z

.field public reqParams:Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;

.field public retCode:I

.field public timeStamp:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->retCode:I

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->isSuccess:Z

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 7
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->retCode:I

    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->retCode:I

    .line 8
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->isSuccess:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->isSuccess:Z

    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->errorMsg:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->errorMsg:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->url:Ljava/lang/String;

    .line 11
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->timeStamp:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->timeStamp:J

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;

    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->reqParams:Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;-><init>(Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->reqParams:Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;

    return-void
.end method
