.class public interface abstract Lcom/tencent/mobileqq/activity/api/IUnitedConfig;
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
.method public abstract isSwitchOn(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;
.end method

.method public abstract parseXMLContent(Ljava/lang/String;)Lcom/tencent/mobileqq/graytip/UniteEntity;
.end method
