.class public interface abstract Lcom/tencent/hippy/qq/api/IHippyImageUtil;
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
.method public abstract getImageLocalPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getImageType(Ljava/io/File;)Ljava/lang/String;
.end method

.method public abstract getUrlWithParams(Ljava/lang/String;)Ljava/lang/String;
.end method
