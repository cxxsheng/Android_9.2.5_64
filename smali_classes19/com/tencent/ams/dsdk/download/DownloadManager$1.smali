.class Lcom/tencent/ams/dsdk/download/DownloadManager$1;
.super Lcom/tencent/ams/dsdk/download/DownloadManager$WrapCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/download/DownloadManager;->doRealDownload(Lcom/tencent/ams/dsdk/download/DownloadRequest;Lcom/tencent/ams/dsdk/download/Download$Callback;)Lcom/tencent/ams/dsdk/download/Download;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/download/DownloadManager;

.field final synthetic val$download:Lcom/tencent/ams/dsdk/download/Download;

.field final synthetic val$request:Lcom/tencent/ams/dsdk/download/DownloadRequest;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/download/DownloadManager;Lcom/tencent/ams/dsdk/download/Download$Callback;Lcom/tencent/ams/dsdk/download/DownloadRequest;Lcom/tencent/ams/dsdk/download/Download;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/download/DownloadManager$1;->this$0:Lcom/tencent/ams/dsdk/download/DownloadManager;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/ams/dsdk/download/DownloadManager$1;->val$request:Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/ams/dsdk/download/DownloadManager$1;->val$download:Lcom/tencent/ams/dsdk/download/Download;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/ams/dsdk/download/DownloadManager$WrapCallback;-><init>(Lcom/tencent/ams/dsdk/download/Download$Callback;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ams/dsdk/download/DownloadManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DownloadManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DownloadManager$1;->this$0:Lcom/tencent/ams/dsdk/download/DownloadManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/dsdk/download/DownloadManager$1;->val$request:Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/ams/dsdk/download/DownloadManager$1;->val$download:Lcom/tencent/ams/dsdk/download/Download;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/dsdk/download/DownloadManager;->access$100(Lcom/tencent/ams/dsdk/download/DownloadManager;Lcom/tencent/ams/dsdk/download/DownloadRequest;Lcom/tencent/ams/dsdk/download/Download;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lcom/tencent/ams/dsdk/download/DownloadManager$WrapCallback;->onCancelled()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDownloadComplete()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DownloadManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DownloadManager$1;->this$0:Lcom/tencent/ams/dsdk/download/DownloadManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/dsdk/download/DownloadManager$1;->val$request:Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/ams/dsdk/download/DownloadManager$1;->val$download:Lcom/tencent/ams/dsdk/download/Download;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/dsdk/download/DownloadManager;->access$100(Lcom/tencent/ams/dsdk/download/DownloadManager;Lcom/tencent/ams/dsdk/download/DownloadRequest;Lcom/tencent/ams/dsdk/download/Download;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lcom/tencent/ams/dsdk/download/DownloadManager$WrapCallback;->onDownloadComplete()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DownloadManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DownloadManager$1;->this$0:Lcom/tencent/ams/dsdk/download/DownloadManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/dsdk/download/DownloadManager$1;->val$request:Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/ams/dsdk/download/DownloadManager$1;->val$download:Lcom/tencent/ams/dsdk/download/Download;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/dsdk/download/DownloadManager;->access$100(Lcom/tencent/ams/dsdk/download/DownloadManager;Lcom/tencent/ams/dsdk/download/DownloadRequest;Lcom/tencent/ams/dsdk/download/Download;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Lcom/tencent/ams/dsdk/download/DownloadManager$WrapCallback;->onDownloadFailed(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
