.class Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$2;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$2;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->a(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "UniformDownloadMgr_Impl"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :try_start_1
    const-string/jumbo v0, "[UniformDL-onAppDestroy] UniformDownloadMgr unRegister UNIDOWNLOAD_BORDCAST, had unRegister"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$2;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->a(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Landroid/content/BroadcastReceiver;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$2;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->b(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "[UniformDL-onAppDestroy] UniformDownloadMgr unRegister UNIDOWNLOAD_BORDCAST"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
