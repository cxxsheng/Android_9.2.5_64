.class Lcom/tencent/ams/dsdk/core/DKEngineManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/core/DKEngineManager;->warmUpEngine(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic val$moduleId:Ljava/lang/String;

.field final synthetic val$params:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1;->val$params:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1;->val$moduleId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1;->val$params:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->engineCreateListener:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/ams/dsdk/core/DKEngineManager$1$1;

    .line 21
    .line 22
    invoke-direct {v2, p0, v1}, Lcom/tencent/ams/dsdk/core/DKEngineManager$1$1;-><init>(Lcom/tencent/ams/dsdk/core/DKEngineManager$1;Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->engineCreateListener:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$1;->val$params:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/DKEngineManager;->access$100(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
