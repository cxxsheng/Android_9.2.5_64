.class public interface abstract Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi$a;
    }
.end annotation


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getAppInfoBriefList(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi$a;)Z
.end method

.method public abstract getAppInfoBriefList(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi$a;Z)Z
.end method

.method public abstract init(Lmqq/app/AppRuntime;)V
.end method
