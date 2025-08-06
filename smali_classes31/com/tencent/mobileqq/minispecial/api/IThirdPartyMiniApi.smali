.class public interface abstract Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;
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
.method public abstract getKuiklyConfigByExtInfo(Ljava/lang/String;)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMiniThirdPartyView(Landroid/app/Activity;Ljava/lang/Object;I)Lrg2/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getThirdPartyEngineType(Ljava/lang/Object;)I
.end method

.method public abstract isExtInfoContainsMiniGameThirdPartyParams(Ljava/lang/Object;)Z
.end method

.method public abstract isMiniHippy(Ljava/lang/Object;)Z
.end method

.method public abstract isMiniKuikly(Ljava/lang/Object;)Z
.end method

.method public abstract isMiniThirdPartyEngine(Ljava/lang/Object;)Z
.end method
