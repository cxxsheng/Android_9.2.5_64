.class public interface abstract Lcom/tencent/smtt/export/external/interfaces/IPreloadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/smtt/export/external/interfaces/IPreloadManager$IPreloadListener;
    }
.end annotation


# virtual methods
.method public abstract cancelPreload(Ljava/lang/String;)V
.end method

.method public abstract isInCache(Ljava/lang/String;)Z
.end method

.method public abstract pause()V
.end method

.method public abstract requestPreload(Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/IPreloadManager$IPreloadListener;)V
.end method

.method public abstract requestPreload(Ljava/lang/String;Ljava/util/Map;Lcom/tencent/smtt/export/external/interfaces/IPreloadManager$IPreloadListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/smtt/export/external/interfaces/IPreloadManager$IPreloadListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract resume()V
.end method
