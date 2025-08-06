.class public interface abstract Lcom/tencent/mobileqq/qwallet/hb/IHbThemeConfigApi;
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
.method public abstract getConfigCache()Ljava/lang/String;
.end method

.method public abstract handleQWalletSettingConfig(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;)V
.end method

.method public abstract setConfigCache(Ljava/lang/String;)V
.end method
