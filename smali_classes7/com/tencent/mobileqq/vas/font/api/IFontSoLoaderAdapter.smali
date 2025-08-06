.class public interface abstract Lcom/tencent/mobileqq/vas/font/api/IFontSoLoaderAdapter;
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
.method public abstract isVipFontSoDownloaded()Z
.end method

.method public abstract isVipFontSoLoaded()Z
.end method

.method public abstract loadSo()Z
.end method

.method public abstract setVipFontSoLoad(Z)V
.end method
