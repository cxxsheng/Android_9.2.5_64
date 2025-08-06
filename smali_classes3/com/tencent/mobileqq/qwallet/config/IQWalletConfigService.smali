.class public interface abstract Lcom/tencent/mobileqq/qwallet/config/IQWalletConfigService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract handleQWalletSettingCofig(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;)V
.end method

.method public abstract tryGetConfig(I)V
.end method

.method public abstract tryRequestAllConfig()V
.end method
