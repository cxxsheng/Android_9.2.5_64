.class Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2;->onSuccess(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2$1;->d:Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2$1;->d:Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2;->b:Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2;->a:Ljava/io/File;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;->b(Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2$1;->d:Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2;->a:Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2$1;->d:Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2;->a:Ljava/io/File;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2$1;->d:Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2;->b:Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;->a(Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2$1;->d:Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$2;->b:Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;->c(Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
