.class Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$DownloadStatus;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/common/download/IDownloadStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DownloadStatus"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mDownloadStatus:I

.field private mProgress:F


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$DownloadStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$1;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$DownloadStatus;-><init>()V

    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$DownloadStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$102(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$DownloadStatus;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$DownloadStatus;->mDownloadStatus:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$202(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$DownloadStatus;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$DownloadStatus;->mProgress:F

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public getDownloadStatus()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$DownloadStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$DownloadStatus;->mDownloadStatus:I

    .line 24
    .line 25
    return v0
.end method

.method public progress()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$DownloadStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$DownloadStatus;->mProgress:F

    .line 24
    .line 25
    return v0
.end method
