.class public interface abstract Lcom/tencent/qzonehub/api/IQZonePageApi;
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
.method public abstract checkExceptionWhetherCauseByFeedx(Ljava/lang/String;)V
.end method

.method public abstract checkIntentRedirect(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/Intent;
.end method

.method public abstract getCangLanConfig(Ljava/lang/String;Z)Ljava/lang/Boolean;
.end method

.method public abstract getCangLanConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getLebaEntranceText()Ljava/lang/String;
.end method

.method public abstract isQZonePage(Landroid/content/Context;)Z
.end method

.method public abstract isQZonePage(Ljava/lang/String;)Z
.end method

.method public abstract isQzoneFeedProPage()Z
.end method

.method public abstract jumpQZMomentPublishPage(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onLebaStyleChange(I)V
.end method

.method public abstract openDebugPage(Landroid/content/Context;)V
.end method

.method public abstract preloadQzoneResource(Landroid/content/Intent;)V
.end method
