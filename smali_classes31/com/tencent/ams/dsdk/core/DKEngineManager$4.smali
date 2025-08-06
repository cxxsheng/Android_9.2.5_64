.class Lcom/tencent/ams/dsdk/core/DKEngineManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/core/DKEngineManager;->getWarmUpEngine(Ljava/lang/String;Z)Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic val$wrapper:Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$4;->val$wrapper:Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "DKEngineManager"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "rewarmUp engine."

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$4;->val$wrapper:Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->params:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/DKEngineManager;->access$100(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
