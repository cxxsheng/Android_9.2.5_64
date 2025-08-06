.class Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/download/Download$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->doDownload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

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
    :cond_0
    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->access$000(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->access$100(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->access$100(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x2

    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->access$000(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;->onDownloadPause()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->access$100(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->access$000(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;->onCancelled()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public onDownloadComplete()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->access$000(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->access$000(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;->onDownloadComplete()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->access$000(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->access$000(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v1, p1, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/download/DownloadException;->getErrorCode()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->access$200(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x7

    .line 48
    :goto_0
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;->onDownloadFailed(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public onDownloadProgress(JJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->access$000(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->access$000(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    long-to-int p1, p1

    .line 51
    int-to-long p1, p1

    .line 52
    long-to-int p3, p3

    .line 53
    int-to-long p3, p3

    .line 54
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;->onDownloadUpdate(JJ)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public onDownloadStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->access$000(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->access$100(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->access$000(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;->onDownloadStart()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->access$100(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x3

    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;->this$0:Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->access$000(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;->onDownloadResume()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method
