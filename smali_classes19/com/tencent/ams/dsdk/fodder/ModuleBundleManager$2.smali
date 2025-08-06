.class Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;
.super Lcom/tencent/ams/dsdk/download/SimpleDownloadCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->downloadBundleSync(Lcom/tencent/ams/dsdk/data/ModuleInfo;J)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;

.field final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

.field final synthetic val$startTime:J


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;Lcom/tencent/ams/dsdk/data/ModuleInfo;JLjava/util/concurrent/CountDownLatch;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->this$0:Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->val$startTime:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->val$latch:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/SimpleDownloadCallback;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p5, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onCancelled. moduleInfo: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "BundleManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->this$0:Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/ams/dsdk/download/DownloadException$CancelledException;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/tencent/ams/dsdk/download/DownloadException$CancelledException;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-wide v3, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->val$startTime:J

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->access$000(Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/Exception;J)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->val$latch:Ljava/util/concurrent/CountDownLatch;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onDownloadComplete()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "download complete. module: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "BundleManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->this$0:Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->access$200(Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->this$0:Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    iget-wide v3, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->val$startTime:J

    .line 55
    .line 56
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->access$000(Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/Exception;J)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->val$latch:Ljava/util/concurrent/CountDownLatch;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "download failed. module: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "BundleManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->this$0:Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 45
    .line 46
    iget-wide v2, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->val$startTime:J

    .line 47
    .line 48
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->access$000(Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/Exception;J)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->val$latch:Ljava/util/concurrent/CountDownLatch;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onDownloadStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onDownloadStart, moduleInfo: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "BundleManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->this$0:Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager$2;->val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;->access$100(Lcom/tencent/ams/dsdk/fodder/ModuleBundleManager;Lcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
