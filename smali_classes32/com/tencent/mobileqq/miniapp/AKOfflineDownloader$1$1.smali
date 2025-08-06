.class Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->loaded(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1$1;->d:Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1$1;->d:Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->d:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v3, "bid"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1$1;->d:Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "path"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1$1;->d:Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->m:Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader;->f(Landroid/os/Bundle;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1$1;->d:Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;

    .line 57
    .line 58
    iget-object v4, v0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->f:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    iget-object v7, v0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, v0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->h:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader;->c(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1$1;->d:Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;

    .line 75
    .line 76
    iget-wide v4, v0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->i:J

    .line 77
    .line 78
    sub-long/2addr v2, v4

    .line 79
    new-array v0, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const-string/jumbo v5, " checkUpByBusinessId load success. param null. cost="

    .line 83
    .line 84
    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    aput-object v2, v0, v4

    .line 93
    .line 94
    const-string/jumbo v2, "AKOfflineDownloader"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
