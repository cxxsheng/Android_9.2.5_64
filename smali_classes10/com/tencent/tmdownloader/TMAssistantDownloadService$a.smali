.class Lcom/tencent/tmdownloader/TMAssistantDownloadService$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tmdownloader/TMAssistantDownloadService;->onCreate()V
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
    iput-object p1, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService$a;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tmdownloader/TMAssistantDownloadService$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/TMAssistantDownloadService$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/a;->a()Lcom/tencent/tmdownloader/f/b/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/tmdownloader/f/b/a;->c()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService$a;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadService;

    .line 29
    .line 30
    new-instance v4, Lcom/tencent/tmdownloader/internal/downloadservice/g/c;

    .line 31
    .line 32
    invoke-direct {v4, v2}, Lcom/tencent/tmdownloader/internal/downloadservice/g/c;-><init>(Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, v3, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mServiceDownloadTaskManager:Lcom/tencent/tmdownloader/internal/downloadservice/g/c;

    .line 36
    .line 37
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService$a;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadService;

    .line 38
    .line 39
    iget-object v3, v2, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mServiceDownloadTaskManager:Lcom/tencent/tmdownloader/internal/downloadservice/g/c;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lcom/tencent/tmdownloader/internal/downloadservice/g/c;->a(Lcom/tencent/tmdownloader/internal/downloadservice/g/a;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService$a;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadService;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/tmdownloader/TMAssistantDownloadService;->mServiceDownloadTaskManager:Lcom/tencent/tmdownloader/internal/downloadservice/g/c;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/tmdownloader/internal/downloadservice/g/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :catchall_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/tencent/tmdownloader/TMAssistantDownloadService$a;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadService;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->setContext(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->getInstance()Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->init()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/tmassistant/st/b;->a()Lcom/tencent/tmassistant/st/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    :catchall_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "Load downloadInfo end, timeCost = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    sub-long/2addr v3, v0

    .line 96
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/tencent/tmassistantbase/util/q;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
