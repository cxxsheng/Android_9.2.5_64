.class public interface abstract Lcom/tencent/bugly/common/reporter/link/PluginLinkData;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract collectPluginLinkData(Lorg/json/JSONObject;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getLinkDataDBCacheMng()Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;
.end method

.method public abstract getRecentLinkDataFromCurrentLaunch(Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/bugly/common/reporter/link/LinkData;
.end method

.method public abstract recordPluginLinkData(Lorg/json/JSONObject;)V
.end method

.method public abstract setLinkDataDBCacheMng(Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;)V
.end method
