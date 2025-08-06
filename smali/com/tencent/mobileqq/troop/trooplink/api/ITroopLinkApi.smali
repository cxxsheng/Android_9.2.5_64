.class public interface abstract Lcom/tencent/mobileqq/troop/trooplink/api/ITroopLinkApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/trooplink/api/ITroopLinkApi$a;
    }
.end annotation


# virtual methods
.method public abstract getSmartManagerUrl(Ljava/lang/String;Ljava/lang/String;JI)Ljava/lang/String;
.end method

.method public abstract getTroopHonorSettingUrl(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract getTroopHonorUrl(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract getTroopMemberHonorUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTroopMemberLevelUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getUrl(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
.end method

.method public abstract replaceParams(Ljava/lang/String;Lcom/tencent/mobileqq/troop/trooplink/api/ITroopLinkApi$a;)Ljava/lang/String;
.end method

.method public abstract saveConfig(Ljava/lang/String;)Z
.end method
