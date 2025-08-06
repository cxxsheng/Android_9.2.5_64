.class public interface abstract Lcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001:\u0001\rJ\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService;",
        "Lmqq/app/api/IRuntimeService;",
        "",
        "isMoreListSwitchOn",
        "",
        "troopUin",
        "Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;",
        "getAppsFromCache",
        "Lcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService$a;",
        "callback",
        "",
        "getAppsAsync",
        "initPlusAppsCache",
        "a",
        "qqtroop-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getAppsAsync(JLcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService$a;)V
    .param p3    # Lcom/tencent/mobileqq/troop/troopapps/api/ITroopPlusAppService$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getAppsFromCache(J)Lcom/tencent/mobileqq/troop/troopapps/data/PlusPanelAppsInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract initPlusAppsCache(J)V
.end method

.method public abstract isMoreListSwitchOn()Z
.end method
