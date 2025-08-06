.class public interface abstract Lcom/qq/e/comm/plugin/router/PublicApi$VelenApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/router/ModuleApi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/router/PublicApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VelenApi"
.end annotation


# virtual methods
.method public abstract cancelPendingTask()V
.end method

.method public abstract getVelenPreloadPageUrl(Lorg/json/JSONObject;)Ljava/lang/String;
.end method

.method public abstract getVelenPreloadUrl(Lorg/json/JSONObject;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWebResResponseOffline(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract preloadAdFileSource(Lorg/json/JSONObject;)V
.end method

.method public abstract preloadResourcesToRam(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract translateResponseFromWebkitToX5(Landroid/webkit/WebResourceResponse;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
.end method
