.class public Lcom/tencent/tmdownloader/internal/downloadclient/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static g:Ljava/lang/String; = "TMAssistantYYBManager"


# instance fields
.field private volatile a:Lcom/tencent/tmassistantsdk/a/b/b;

.field private b:Lcom/tencent/tmdownloader/e;

.field private c:Landroid/content/Context;

.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/tmassistantsdk/a/b/a;

.field private f:Lcom/tencent/tmdownloader/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4f5e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/tmdownloader/internal/downloadclient/a$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/tmdownloader/internal/downloadclient/a$a;-><init>(Lcom/tencent/tmdownloader/internal/downloadclient/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->e:Lcom/tencent/tmassistantsdk/a/b/a;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/tmdownloader/internal/downloadclient/a$c;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/tmdownloader/internal/downloadclient/a$c;-><init>(Lcom/tencent/tmdownloader/internal/downloadclient/a;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->f:Lcom/tencent/tmdownloader/b;

    .line 32
    .line 33
    return-void
.end method

.method static synthetic a(Lcom/tencent/tmdownloader/internal/downloadclient/a;)Lcom/tencent/tmassistantsdk/a/b/b;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    return-object p0
.end method

.method static synthetic a(Lcom/tencent/tmdownloader/internal/downloadclient/a;Lcom/tencent/tmassistantsdk/a/b/b;)Lcom/tencent/tmassistantsdk/a/b/b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    return-object p1
.end method

.method static synthetic a(Lcom/tencent/tmdownloader/internal/downloadclient/a;Lcom/tencent/tmdownloader/e;)Lcom/tencent/tmdownloader/e;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->b:Lcom/tencent/tmdownloader/e;

    return-object p1
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;)[B
    .locals 3

    .line 22
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "jceStruct = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {p0, p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/e/a;->a(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;)Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCRequest;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    .line 24
    invoke-static {p0}, Lcom/tencent/tmassistantsdk/internal/openSDK/e/a;->a(Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCRequest;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    .line 25
    array-length v0, p0

    if-lez v0, :cond_0

    .line 26
    sget-object p1, Lcom/tencent/tmdownloader/internal/downloadclient/a;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "return sendData length = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 27
    :cond_0
    sget-object p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->g:Ljava/lang/String;

    const-string/jumbo v0, "handleUriAction sendData = null"

    invoke-static {p0, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 28
    :cond_1
    sget-object p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->g:Ljava/lang/String;

    const-string/jumbo v0, "handleUriAction IPCRequest = null"

    invoke-static {p0, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method static synthetic b(Lcom/tencent/tmdownloader/internal/downloadclient/a;)Lcom/tencent/tmdownloader/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->b:Lcom/tencent/tmdownloader/e;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 6
    :cond_1
    iput-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->c:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->d:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->b:Lcom/tencent/tmdownloader/e;

    if-nez v0, :cond_2

    .line 9
    iput-object p2, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->d:Ljava/lang/String;

    .line 10
    new-instance v0, Lcom/tencent/tmdownloader/e;

    invoke-direct {v0, p1, p2}, Lcom/tencent/tmdownloader/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->b:Lcom/tencent/tmdownloader/e;

    .line 11
    iget-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->f:Lcom/tencent/tmdownloader/b;

    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/e;->a(Lcom/tencent/tmdownloader/b;)Z

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchSDKDownloadActionResponse;)V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->b:Lcom/tencent/tmdownloader/e;

    if-nez v0, :cond_1

    .line 18
    new-instance v0, Lcom/tencent/tmdownloader/e;

    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/tencent/tmdownloader/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->b:Lcom/tencent/tmdownloader/e;

    .line 19
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->f:Lcom/tencent/tmdownloader/b;

    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/e;->a(Lcom/tencent/tmdownloader/b;)Z

    .line 20
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->b:Lcom/tencent/tmdownloader/e;

    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/e;->a(Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchSDKDownloadActionResponse;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/SubScribeSDKDownloadTaskByViaResponse;)V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->b:Lcom/tencent/tmdownloader/e;

    if-nez v0, :cond_1

    .line 13
    new-instance v0, Lcom/tencent/tmdownloader/e;

    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/tencent/tmdownloader/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->b:Lcom/tencent/tmdownloader/e;

    .line 14
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->f:Lcom/tencent/tmdownloader/b;

    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/e;->a(Lcom/tencent/tmdownloader/b;)Z

    .line 15
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->b:Lcom/tencent/tmdownloader/e;

    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/e;->a(Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/SubScribeSDKDownloadTaskByViaResponse;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/tmdownloader/d;->a()Lcom/tencent/tmdownloader/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/tmdownloader/internal/downloadclient/a$b;

    invoke-direct {v1, p0}, Lcom/tencent/tmdownloader/internal/downloadclient/a$b;-><init>(Lcom/tencent/tmdownloader/internal/downloadclient/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->c:Landroid/content/Context;

    .line 3
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initYYBClient yybOpenClient......"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    if-nez v0, :cond_1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    new-instance v0, Lcom/tencent/tmassistantsdk/a/b/b;

    const-string/jumbo v1, "com.tencent.android.qqdownloader.SDKService"

    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/tmassistantsdk/a/b/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    .line 7
    iget-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    invoke-virtual {p1}, Lcom/tencent/tmdownloader/a;->initTMAssistantDownloadSDK()Z

    .line 8
    iget-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    iget-object p2, p0, Lcom/tencent/tmdownloader/internal/downloadclient/a;->e:Lcom/tencent/tmassistantsdk/a/b/a;

    invoke-virtual {p1, p2}, Lcom/tencent/tmassistantsdk/a/b/b;->a(Lcom/tencent/tmassistantsdk/a/b/a;)V

    .line 9
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method
