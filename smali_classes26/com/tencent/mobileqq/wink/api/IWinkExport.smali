.class public interface abstract Lcom/tencent/mobileqq/wink/api/IWinkExport;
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
.method public abstract getHDMode(Ljava/lang/String;)I
.end method

.method public abstract requestGenerateVideo(Ljava/lang/String;)V
.end method

.method public abstract setHDMode(Ljava/lang/String;Ljava/lang/Boolean;)V
.end method

.method public abstract setUploadSpeed(IJJ)V
.end method

.method public abstract supportHDMode(Ljava/lang/String;)Z
.end method
