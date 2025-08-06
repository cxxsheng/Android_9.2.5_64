.class public interface abstract Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadUtil;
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
.method public abstract getApkName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFileInfoOfUrlAsync(Ljava/lang/String;Lcom/tencent/mobileqq/uniformdownload/util/a;)V
.end method

.method public abstract installAPK(Ljava/lang/String;)V
.end method

.method public abstract openApk(Ljava/lang/String;)I
.end method
