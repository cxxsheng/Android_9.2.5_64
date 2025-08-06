.class Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;
.super Lcom/tencent/ams/dsdk/download/SimpleDownloadCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/fodder/TemplateManager;->downloadTemplateAsync(Lcom/tencent/ams/dsdk/data/TemplateInfo;Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/fodder/TemplateManager;

.field final synthetic val$listener:Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;

.field final synthetic val$scene:Ljava/lang/String;

.field final synthetic val$templateInfo:Lcom/tencent/ams/dsdk/data/TemplateInfo;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/fodder/TemplateManager;Lcom/tencent/ams/dsdk/data/TemplateInfo;Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->this$0:Lcom/tencent/ams/dsdk/fodder/TemplateManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->val$templateInfo:Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->val$listener:Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->val$scene:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/SimpleDownloadCallback;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "downloadTemplateAsync, cancelled, template: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->val$templateInfo:Lcom/tencent/ams/dsdk/data/TemplateInfo;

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
    const-string/jumbo v1, "TemplateManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->val$listener:Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->val$templateInfo:Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;->onItemCancelled(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->val$templateInfo:Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDldTptItemCanceled(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onDownloadComplete()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "downloadTemplateAsync, complete, template: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->val$templateInfo:Lcom/tencent/ams/dsdk/data/TemplateInfo;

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
    const-string/jumbo v1, "TemplateManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->val$listener:Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->val$templateInfo:Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;->onItemSuccess(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->val$templateInfo:Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->isEnableResourcePreload()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/ams/dsdk/fodder/ResourceManager;->getInstance()Lcom/tencent/ams/dsdk/fodder/ResourceManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->this$0:Lcom/tencent/ams/dsdk/fodder/TemplateManager;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->val$templateInfo:Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->val$scene:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v2, v3}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->access$500(Lcom/tencent/ams/dsdk/fodder/TemplateManager;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/ams/dsdk/fodder/ResourceManager;->preload(Ljava/io/File;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->val$templateInfo:Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDldTptItemSuccess(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "downloadTemplateAsync, failed, template: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->val$templateInfo:Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", error: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "TemplateManager"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->val$listener:Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->val$templateInfo:Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;->onItemFailed(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$4;->val$templateInfo:Lcom/tencent/ams/dsdk/data/TemplateInfo;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDldTptItemFailed(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
