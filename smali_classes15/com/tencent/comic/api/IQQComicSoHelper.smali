.class public interface abstract Lcom/tencent/comic/api/IQQComicSoHelper;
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
.method public abstract getComicPlayerSoPath()Ljava/lang/String;
.end method

.method public abstract getComicPlayerSoZipPath()Ljava/lang/String;
.end method

.method public abstract onSoDownloadCompleted(Lmqq/app/AppRuntime;I)V
.end method
