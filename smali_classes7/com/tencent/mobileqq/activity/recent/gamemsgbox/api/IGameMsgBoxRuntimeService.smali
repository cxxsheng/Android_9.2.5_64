.class public interface abstract Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxRuntimeService;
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


# static fields
.field public static final DT_PAGE_ID:Ljava/lang/String; = "pg_gb_entrance"

.field public static final MR_EXT_SHOW_TIME:Ljava/lang/String; = "mr_ext_show_time"


# virtual methods
.method public abstract addAuthorizeShow(Ljava/lang/String;)V
.end method

.method public abstract buildGameBoxAuthSummary(Lorg/json/JSONObject;)V
.end method

.method public abstract getDataReady()Z
.end method

.method public abstract getEnterGameMsgAIOAppId()Ljava/lang/String;
.end method

.method public abstract getGameAppIdFromMessage(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract getLastAuthTime()Ljava/lang/Long;
.end method

.method public abstract isAuthorizeShow(Ljava/lang/String;)Z
.end method

.method public abstract setEnterGameMsgAIOAppId(Ljava/lang/String;)V
.end method

.method public abstract setShouldShowNewUnAuthorizedSummary(ZLandroid/content/Context;)V
.end method

.method public abstract shouldFilterUnintendedMultiClicks()Z
.end method
