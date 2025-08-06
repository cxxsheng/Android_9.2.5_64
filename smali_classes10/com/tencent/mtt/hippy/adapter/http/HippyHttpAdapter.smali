.class public interface abstract Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;
    }
.end annotation


# virtual methods
.method public abstract destroyIfNeed()V
.end method

.method public abstract fetch(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;Ljava/util/Map;)V
.end method

.method public abstract getCookie(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract sendRequest(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;)V
.end method

.method public abstract setCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
