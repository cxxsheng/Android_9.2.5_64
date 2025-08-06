.class public interface abstract Lcom/tencent/mobileqq/shortvideo/api/IVideoEnvironment;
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
.method public abstract checkAndLoadAVCodec()Z
.end method

.method public abstract getAVCodecVersion()I
.end method

.method public abstract getShortVideoSoLibName()Ljava/lang/String;
.end method

.method public abstract getShortVideoSoPath(Landroid/content/Context;)Ljava/lang/String;
.end method
