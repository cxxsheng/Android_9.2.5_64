.class public Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeInitParams;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public adType:Ljava/lang/String;

.field public debugMode:Z

.field public enableLog:Z

.field public eventHandler:Lcom/tencent/ams/dsdk/event/DKEventHandler;

.field public imageLoader:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

.field public moduleId:Ljava/lang/String;

.field public providers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeInitParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public setHippyParams(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeInitParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeInitParams;->debugMode:Z

    .line 19
    .line 20
    iput-boolean v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->debugMode:Z

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeInitParams;->enableLog:Z

    .line 23
    .line 24
    iput-boolean v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->enableLog:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeInitParams;->imageLoader:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->imageLoader:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 31
    .line 32
    :cond_1
    iget-object p1, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->providers:Ljava/util/List;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeInitParams;->providers:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method
