.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy$LinkData;
    }
.end annotation


# virtual methods
.method public abstract deleteCacheByTimeStamp(J)Z
.end method

.method public abstract enableMiniAppCache()Z
.end method

.method public abstract getDeleteIntervalTime()J
.end method

.method public abstract getIdInfo(Ljava/lang/String;Ljava/lang/String;)[B
.end method

.method public abstract getLinkInfo(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy$LinkData;
.end method

.method public abstract saveIdInfo(Ljava/lang/String;Ljava/lang/String;[BJ)Z
.end method

.method public abstract saveLinkInfo(Ljava/lang/String;ILjava/lang/String;[BJ)Z
.end method
