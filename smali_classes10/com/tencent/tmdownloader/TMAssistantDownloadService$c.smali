.class Lcom/tencent/tmdownloader/TMAssistantDownloadService$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tmdownloader/TMAssistantDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tmdownloader/TMAssistantDownloadService;


# direct methods
.method constructor <init>(Lcom/tencent/tmdownloader/TMAssistantDownloadService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService$c;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tmdownloader/TMAssistantDownloadService$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/TMAssistantDownloadService$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService$c;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadService;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->access$200(Lcom/tencent/tmdownloader/TMAssistantDownloadService;)Lcom/tencent/tmdownloader/internal/downloadclient/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/tmdownloader/internal/downloadclient/a;->b()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getQQDownloaderAPILevel()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v1, 0x5

    .line 43
    if-ge p1, v1, :cond_3

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getQQDownloaderConnectLevel()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ge p1, v0, :cond_3

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    iget-object p1, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService$c;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadService;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->access$200(Lcom/tencent/tmdownloader/TMAssistantDownloadService;)Lcom/tencent/tmdownloader/internal/downloadclient/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService$c;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadService;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/tmdownloader/internal/downloadclient/a;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/tencent/tmdownloader/internal/downloadclient/a;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1}, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->access$202(Lcom/tencent/tmdownloader/TMAssistantDownloadService;Lcom/tencent/tmdownloader/internal/downloadclient/a;)Lcom/tencent/tmdownloader/internal/downloadclient/a;

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object p1, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService$c;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadService;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->access$200(Lcom/tencent/tmdownloader/TMAssistantDownloadService;)Lcom/tencent/tmdownloader/internal/downloadclient/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v1, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService$c;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadService;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "TMAssistantYYBManager"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1, v2}, Lcom/tencent/tmdownloader/internal/downloadclient/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService$c;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadService;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->access$200(Lcom/tencent/tmdownloader/TMAssistantDownloadService;)Lcom/tencent/tmdownloader/internal/downloadclient/a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v1, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService$c;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadService;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "open_sdkcom.tencent.mobileqq:web"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1, v2}, Lcom/tencent/tmdownloader/internal/downloadclient/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method
