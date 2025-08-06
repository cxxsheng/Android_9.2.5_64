.class public interface abstract Lcom/tencent/qzonehub/api/utils/IQZoneHttpDownloadUtil;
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
.method public abstract download(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;)Z
.end method

.method public abstract getFilterUrl(Ljava/lang/String;)Ljava/lang/String;
.end method
