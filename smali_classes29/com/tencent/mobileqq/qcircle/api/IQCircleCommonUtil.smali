.class public interface abstract Lcom/tencent/mobileqq/qcircle/api/IQCircleCommonUtil;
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
.method public abstract getColorFromJSON(Lorg/json/JSONObject;Ljava/lang/String;)I
.end method

.method public abstract getSystemTotalMemory()J
.end method

.method public abstract getTopActivity()Landroid/app/Activity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract isFriend(Ljava/lang/String;)Z
.end method

.method public abstract isInNightMode()Z
.end method

.method public abstract isTestEnv()Z
.end method

.method public abstract jsonToLabel(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
.end method

.method public abstract keyGpsInfo()Ljava/lang/String;
.end method

.method public abstract keyParseDataErrorMsg()Ljava/lang/String;
.end method

.method public abstract labelToJson(Landroid/os/Bundle;)Ljava/lang/String;
.end method

.method public abstract setNavigationBarColor(Landroid/app/Activity;I)V
.end method

.method public abstract setStatusBarColor(Landroid/app/Activity;I)V
.end method
