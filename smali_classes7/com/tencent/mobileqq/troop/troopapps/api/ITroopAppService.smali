.class public interface abstract Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;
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
        Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService$a;
    }
.end annotation


# static fields
.field public static final KEY_ALL_APP_STRING:Ljava/lang/String; = "appinfo_all_app_string"

.field public static final KEY_APPID_CLICK_DATE:Ljava/lang/String; = "appid_click_date"

.field public static final KEY_APPID_CLICK_NUM:Ljava/lang/String; = "appid_click_num"

.field public static final KEY_APPINFO_DATE:Ljava/lang/String; = "appinfo_date"

.field public static final KEY_APP_CONFIG_PREFIX:Ljava/lang/String; = "KEY_APP_CONFIG_PREFIX"

.field public static final KEY_APP_LIST_TIME_STAMP:Ljava/lang/String; = "KEY_APP_LIST_TIME_STAMP"

.field public static final READ_TYPE_DETAIL:I = 0x2

.field public static final READ_TYPE_HASH:I = 0x1


# virtual methods
.method public abstract addReportClick(IZLjava/lang/String;)V
.end method

.method public abstract addTroopApp(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addTroopAppInfo(Ljava/lang/Long;Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;)V
.end method

.method public abstract addTroopAppInfos(Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract clearLocalTroopAppRedPoint(I)V
.end method

.method public abstract clearTroopAppRedPoint(II)V
.end method

.method public abstract clearTroopAppRedPoints()V
.end method

.method public abstract clickReport()V
.end method

.method public abstract ensureAppInfoExist(Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;)Z
.end method

.method public abstract getAppConfig(Ljava/lang/String;)Lorg/json/JSONObject;
.end method

.method public abstract getAppInfo(II)Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;
.end method

.method public abstract getAppListChangedFromWebOperate(I)Z
.end method

.method public abstract getAppListTimestamp(I)I
.end method

.method public abstract getCopyAppInfos(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getProfileAppListChangedFromWebOperate(Ljava/lang/String;)Z
.end method

.method public abstract getTroopAppList(ZI)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTroopAppList(ZLcom/tencent/mobileqq/data/troop/TroopInfo;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTroopAppListData(Ljava/lang/String;)[B
.end method

.method public abstract getTroopCardAppIdListCache(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTroopCardAppInfosCache(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isCheckedUpdateAfterLogined(I)Z
.end method

.method public abstract makeAppidsInOrder(Ljava/util/List;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)Z"
        }
    .end annotation
.end method

.method public abstract needRequestDetail(Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;)Z
.end method

.method public abstract removeTroopAppByAppid(II)V
.end method

.method public abstract saveAppListTimestamp(II)V
.end method

.method public abstract setAppListChangedFromWebOperate(Z)V
.end method

.method public abstract setCheckedUpdateAfterLogined(ZI)V
.end method

.method public abstract setProfileAppListChangedFromWebOperate(ZLjava/lang/String;)V
.end method

.method public abstract setTroopAppListData(Ljava/lang/String;[B)V
.end method

.method public abstract setTroopCardAppListCache(Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sortTroopAppList(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract tryParseAppConfig(Lorg/json/JSONObject;)V
.end method

.method public abstract update0xca02Info(Ljava/lang/String;)V
.end method

.method public abstract updateAppInfoCalendarDay(I)V
.end method
