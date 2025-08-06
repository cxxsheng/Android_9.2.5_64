.class public interface abstract Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/ITimiShareHelper;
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
.method public abstract getShareArkIntent(Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;)Landroid/content/Intent;
.end method

.method public abstract getShareDetailUrl(Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;I)Ljava/lang/String;
.end method

.method public abstract getShareSingleTitle(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getShareSummary(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract replaceArkData(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;)Ljava/lang/String;
.end method

.method public abstract shareToQQ(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Ljava/lang/String;I)V
.end method

.method public abstract shareToQzone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method
