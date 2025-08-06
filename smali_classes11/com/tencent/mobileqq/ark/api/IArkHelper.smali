.class public interface abstract Lcom/tencent/mobileqq/ark/api/IArkHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
.end annotation


# virtual methods
.method public abstract CopyFileToCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract CopyFileToCache(Ljava/lang/String;[B)Ljava/lang/String;
.end method

.method public abstract arkPathToSysPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract cleanAppCache()V
.end method

.method public abstract cleanAppStorage()V
.end method

.method public abstract cleanWebCache()V
.end method

.method public abstract getArkExtendInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getArkReplyConfig(Lorg/json/JSONObject;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getArkReplyIcon(Lorg/json/JSONObject;)Ljava/lang/String;
.end method

.method public abstract getCacheResPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract handleArkQuoteOpenUrl(ILorg/json/JSONObject;)Z
.end method

.method public abstract isSupportReply(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract onThemeChange()V
.end method

.method public abstract preDownloadApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract preloadCommon()V
.end method

.method public abstract registerArkCallBack(Lui1/b;)V
.end method

.method public abstract reportEvent(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract stopArkSilkAudio()V
.end method

.method public abstract unregisterCallBack()V
.end method
