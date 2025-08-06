.class Lcom/tencent/ams/dsdk/core/DKEngineManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/core/DKEngineManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/core/DKEngineManager$1;

.field final synthetic val$listener:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/core/DKEngineManager$1;Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1$1;->this$0:Lcom/tencent/ams/dsdk/core/DKEngineManager$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1$1;->val$listener:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onEngineCreateFailed(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1$1;->this$0:Lcom/tencent/ams/dsdk/core/DKEngineManager$1;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1;->val$moduleId:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v0, v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1;->val$params:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {v1, v3, v2, v0, p1}, Lcom/tencent/ams/dsdk/core/DKEngineManager;->access$000(Ljava/lang/String;ILcom/tencent/ams/dsdk/core/DKEngine;Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1$1;->val$listener:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;->onEngineCreateFailed(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onEngineCreated(Lcom/tencent/ams/dsdk/core/DKEngine;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1$1;->this$0:Lcom/tencent/ams/dsdk/core/DKEngineManager$1;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1;->val$moduleId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1;->val$params:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-static {v1, v3, p1, v0, v2}, Lcom/tencent/ams/dsdk/core/DKEngineManager;->access$000(Ljava/lang/String;ILcom/tencent/ams/dsdk/core/DKEngine;Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1$1;->val$listener:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;->onEngineCreated(Lcom/tencent/ams/dsdk/core/DKEngine;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onWillCreateEngine(Lcom/tencent/ams/dsdk/core/DKEngine;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1$1;->val$listener:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;->onWillCreateEngine(Lcom/tencent/ams/dsdk/core/DKEngine;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
