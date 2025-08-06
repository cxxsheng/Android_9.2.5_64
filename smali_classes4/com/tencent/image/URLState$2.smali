.class Lcom/tencent/image/URLState$2;
.super Lcom/tencent/image/URLDrawableHandler$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/image/URLState;->loadImage(Ljava/net/URL;Lcom/tencent/image/URLDrawableHandler;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/image/URLState;

.field final synthetic val$handler:Lcom/tencent/image/URLDrawableHandler;


# direct methods
.method constructor <init>(Lcom/tencent/image/URLState;Lcom/tencent/image/URLDrawableHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/image/URLState$2;->this$0:Lcom/tencent/image/URLState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/image/URLState$2;->val$handler:Lcom/tencent/image/URLDrawableHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/image/URLDrawableHandler$Adapter;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/image/URLState$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onFileDownloadFailed(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLState$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/image/URLState$2;->this$0:Lcom/tencent/image/URLState;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p1, Lcom/tencent/image/DownloadParams;->useApngImage:Z

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/tencent/image/URLState$2;->onFileDownloadSucceed(J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onFileDownloadSucceed(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLState$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/image/URLState$2;->this$0:Lcom/tencent/image/URLState;

    .line 17
    .line 18
    iget-object p2, p1, Lcom/tencent/image/URLState;->mUrl:Ljava/net/URL;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/image/URLState$2;->val$handler:Lcom/tencent/image/URLDrawableHandler;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lcom/tencent/image/URLState;->loadImage(Ljava/net/URL;Lcom/tencent/image/URLDrawableHandler;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lcom/tencent/image/URLState;->DOWNLOAD_ASYNC:Ljava/lang/Object;

    .line 27
    .line 28
    if-eq p1, p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/image/URLState$2;->this$0:Lcom/tencent/image/URLState;

    .line 31
    .line 32
    invoke-static {p2, p1}, Lcom/tencent/image/URLState;->access$000(Lcom/tencent/image/URLState;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    sget-object p2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const-string/jumbo v1, "ApngSoLoader error: "

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "URLDrawable_"

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, v2, v0, v1, p1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method
