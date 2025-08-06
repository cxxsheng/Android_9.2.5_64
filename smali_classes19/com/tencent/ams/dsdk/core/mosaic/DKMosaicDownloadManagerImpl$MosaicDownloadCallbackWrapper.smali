.class Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MosaicDownloadCallbackWrapper"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mCallback:Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;

.field private final mFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;->mCallback:Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;->mFilePath:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method private convertErrorCode(I)I
    .locals 0
    .annotation build Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$ErrorCode;
    .end annotation

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x7

    .line 5
    return p1

    .line 6
    :pswitch_0
    const/4 p1, 0x6

    .line 7
    return p1

    .line 8
    :pswitch_1
    const/4 p1, 0x5

    .line 9
    return p1

    .line 10
    :pswitch_2
    const/4 p1, 0x4

    .line 11
    return p1

    .line 12
    :pswitch_3
    const/4 p1, 0x3

    .line 13
    return p1

    .line 14
    :pswitch_4
    const/4 p1, 0x2

    .line 15
    return p1

    .line 16
    :pswitch_5
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public onCancelled()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;->mCallback:Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;->onFailed(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onDownloadComplete()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;->mCallback:Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;->mFilePath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onDownloadFailed(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;->mCallback:Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;->convertErrorCode(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;->onFailed(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onDownloadPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;->mCallback:Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;->onDownloadPause()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onDownloadResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;->mCallback:Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;->onDownloadResume()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onDownloadStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;->mCallback:Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;->onDownloadStart()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onDownloadUpdate(JJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicDownloadManagerImpl$MosaicDownloadCallbackWrapper;->mCallback:Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    long-to-int p1, p1

    .line 41
    long-to-int p2, p3

    .line 42
    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;->b(II)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
