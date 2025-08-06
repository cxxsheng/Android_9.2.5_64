.class public Lcom/tencent/hippy/qq/module/HippyQQCacheModule;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "cache"
.end annotation


# static fields
.field static final CLASSNAME:Ljava/lang/String; = "cache"


# instance fields
.field private mCacheModule:Lcom/tencent/hippy/qq/module/QQCacheModule;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/hippy/qq/module/QQCacheModule;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/hippy/qq/module/QQCacheModule;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/HippyQQCacheModule;->mCacheModule:Lcom/tencent/hippy/qq/module/QQCacheModule;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public cacheBody(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "cacheBody"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQCacheModule;->mCacheModule:Lcom/tencent/hippy/qq/module/QQCacheModule;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/module/QQCacheModule;->cacheBody(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getItem(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQCacheModule;->mCacheModule:Lcom/tencent/hippy/qq/module/QQCacheModule;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/module/QQCacheModule;->getItem(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public multiGet(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "multiGet"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQCacheModule;->mCacheModule:Lcom/tencent/hippy/qq/module/QQCacheModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/module/QQCacheModule;->multiGet(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public multiRemove(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "multiRemove"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    const-string/jumbo p2, ""

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQCacheModule;->mCacheModule:Lcom/tencent/hippy/qq/module/QQCacheModule;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/b;->multiRemove(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public multiSet(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "multiSet"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    const-string/jumbo p2, ""

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQCacheModule;->mCacheModule:Lcom/tencent/hippy/qq/module/QQCacheModule;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/b;->multiSet(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "remove"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQCacheModule;->mCacheModule:Lcom/tencent/hippy/qq/module/QQCacheModule;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/b;->remove(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "setItem"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQCacheModule;->mCacheModule:Lcom/tencent/hippy/qq/module/QQCacheModule;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/b;->setItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
