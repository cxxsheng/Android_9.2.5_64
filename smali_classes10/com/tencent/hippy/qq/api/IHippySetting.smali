.class public interface abstract Lcom/tencent/hippy/qq/api/IHippySetting;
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


# virtual methods
.method public abstract clearCache()V
.end method

.method public abstract getCacheSize()J
.end method

.method public abstract getFixedWidth(Ljava/lang/String;)I
.end method

.method public abstract getHippyFileByType(Ljava/lang/String;)Ljava/io/File;
.end method

.method public abstract getModuleFile(Ljava/lang/String;)Ljava/io/File;
.end method

.method public abstract getModuleFile(Ljava/lang/String;I)Ljava/io/File;
.end method

.method public abstract getModuleIndex(Ljava/lang/String;I)Ljava/io/File;
.end method

.method public abstract getModuleIndexFileLength(Ljava/lang/String;I)J
.end method

.method public abstract getModuleVersion(Ljava/lang/String;)I
.end method

.method public abstract isClearingCache()Z
.end method

.method public abstract setModuleVersion(Ljava/lang/String;I)V
.end method
