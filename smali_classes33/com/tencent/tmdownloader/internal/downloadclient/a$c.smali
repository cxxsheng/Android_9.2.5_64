.class Lcom/tencent/tmdownloader/internal/downloadclient/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tmdownloader/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tmdownloader/internal/downloadclient/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tmdownloader/internal/downloadclient/a;


# direct methods
.method constructor <init>(Lcom/tencent/tmdownloader/internal/downloadclient/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a$c;->a:Lcom/tencent/tmdownloader/internal/downloadclient/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadclient/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadclient/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a$c;->a:Lcom/tencent/tmdownloader/internal/downloadclient/a;

    invoke-static {v0}, Lcom/tencent/tmdownloader/internal/downloadclient/a;->b(Lcom/tencent/tmdownloader/internal/downloadclient/a;)Lcom/tencent/tmdownloader/e;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a$c;->a:Lcom/tencent/tmdownloader/internal/downloadclient/a;

    invoke-static {v0}, Lcom/tencent/tmdownloader/internal/downloadclient/a;->b(Lcom/tencent/tmdownloader/internal/downloadclient/a;)Lcom/tencent/tmdownloader/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tmdownloader/e;->b()V

    .line 19
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a$c;->a:Lcom/tencent/tmdownloader/internal/downloadclient/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a(Lcom/tencent/tmdownloader/internal/downloadclient/a;Lcom/tencent/tmdownloader/e;)Lcom/tencent/tmdownloader/e;

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;)V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadclient/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onSyncSDKDownloadInfo......"

    invoke-static {v0, v1}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    return-void

    .line 2
    :cond_1
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/SyncSDKDownloadTaskRequest;

    invoke-direct {v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/SyncSDKDownloadTaskRequest;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/e/a;->a(Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;)Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCSDKDownloadInfo;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/SyncSDKDownloadTaskRequest;->data:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCSDKDownloadInfo;

    const-string/jumbo p1, ""

    .line 4
    invoke-static {v0, p1}, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    array-length v0, p1

    if-lez v0, :cond_2

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a$c;->a:Lcom/tencent/tmdownloader/internal/downloadclient/a;

    invoke-static {v0}, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a(Lcom/tencent/tmdownloader/internal/downloadclient/a;)Lcom/tencent/tmassistantsdk/a/b/b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a$c;->a:Lcom/tencent/tmdownloader/internal/downloadclient/a;

    invoke-static {v0}, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a(Lcom/tencent/tmdownloader/internal/downloadclient/a;)Lcom/tencent/tmassistantsdk/a/b/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/tmassistantsdk/a/b/b;->a([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadclient/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/SubScribeSDKDownloadTaskByViaRequest;

    invoke-direct {v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/SubScribeSDKDownloadTaskByViaRequest;-><init>()V

    .line 10
    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/SubScribeSDKDownloadTaskByViaRequest;->viaList:Ljava/util/ArrayList;

    .line 11
    invoke-static {p2}, Lcom/tencent/tmassistantsdk/internal/openSDK/e/a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/SubScribeSDKDownloadTaskByViaRequest;->data:Ljava/util/ArrayList;

    const-string/jumbo p1, ""

    .line 12
    invoke-static {v0, p1}, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    array-length p2, p1

    if-lez p2, :cond_1

    .line 14
    :try_start_0
    iget-object p2, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a$c;->a:Lcom/tencent/tmdownloader/internal/downloadclient/a;

    invoke-static {p2}, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a(Lcom/tencent/tmdownloader/internal/downloadclient/a;)Lcom/tencent/tmassistantsdk/a/b/b;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 15
    iget-object p2, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a$c;->a:Lcom/tencent/tmdownloader/internal/downloadclient/a;

    invoke-static {p2}, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a(Lcom/tencent/tmdownloader/internal/downloadclient/a;)Lcom/tencent/tmassistantsdk/a/b/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/tmassistantsdk/a/b/b;->a([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
