.class Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/fodder/TemplateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CheckFinishUpdateTemplateListenerV2"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field isFinishCall:Z

.field listener:Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;

.field templateSize:I

.field final synthetic this$0:Lcom/tencent/ams/dsdk/fodder/TemplateManager;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/fodder/TemplateManager;Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->this$0:Lcom/tencent/ams/dsdk/fodder/TemplateManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-object p2, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->listener:Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;

    .line 40
    .line 41
    iput p3, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->templateSize:I

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "new CheckFinishUpdateTemplateListenerV2: templateSize="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "TemplateManager"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public checkFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "checkFinish: templateSize="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->templateSize:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "TemplateManager"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->templateSize:I

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    sub-int/2addr v0, v1

    .line 47
    iput v0, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->templateSize:I

    .line 48
    .line 49
    if-gtz v0, :cond_2

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->isFinishCall:Z

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->listener:Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;->onFinish()V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDldTptEnd()V

    .line 63
    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->isFinishCall:Z

    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onItemCancelled(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->listener:Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;->onItemCancelled(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->checkFinish()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onItemExisted(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->listener:Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;

    .line 17
    .line 18
    instance-of v1, v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;->onItemExisted(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->checkFinish()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onItemFailed(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->listener:Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;->onItemFailed(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->checkFinish()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onItemStart(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->listener:Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;->onItemStart(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onItemSuccess(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->listener:Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;->onItemSuccess(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->checkFinish()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/fodder/TemplateManager$CheckFinishUpdateTemplateListenerV2;->listener:Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;->onStart()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
