.class public interface abstract Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;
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


# static fields
.field public static final KEY_ALBUM_MESSAGE:Ljava/lang/String; = "troop_photo_message"

.field public static final KEY_ALBUM_NEW_PHOTOES:Ljava/lang/String; = "troop_photo_new"

.field public static final KEY_FILE_NEW:Ljava/lang/String; = "troop_file_new"

.field public static final KEY_GROUP_ACTIVITY_NEW:Ljava/lang/String; = "group_activity_new_message"

.field public static final KEY_GROUP_FILE_INNER_REDDOT_TIM:Ljava/lang/String; = "group_file_inner_reddot_tim"

.field public static final KEY_GROUP_FILE_REDDOT_TIM:Ljava/lang/String; = "group_file_reddot_tim"

.field public static final KEY_TROOP_LUCKY_CHARACTER_STATUS:Ljava/lang/String; = "troop_lucky_character_status"

.field public static final KEY_TROOP_NOTIFICATION_NEW:Ljava/lang/String; = "troop_notification_new"

.field public static final TROOP_NEWS_NOTIFY:Ljava/lang/String; = "troop_news_notify"


# virtual methods
.method public abstract getAIOTroopMiniAppEntranceRedPoint(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method

.method public abstract getGroupTIMFileNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method public abstract getKeyTroopLuckyCharacterStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
.end method

.method public abstract getTroopAioKeyWordVersion(Landroid/content/Context;Ljava/lang/String;)I
.end method

.method public abstract getTroopHasNewApp(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method

.method public abstract groupGroupNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract hasShowTroopGameCardRedPoint(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isShowTroopGameCardRedPoint(Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method public abstract removeGroupTIMFileNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setAIOTroopMiniAppEntranceRedPoint(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V
.end method

.method public abstract setGroupGroupNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract setGroupPadTemplateNewsInfoTips(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract setGroupTIMFileNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract setTroopGameCardRedPoint(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract setTroopGameCardRedPointHasShowed(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract setTroopHasNewApp(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V
.end method

.method public abstract updateTroopAioKeyWordVersion(Landroid/content/Context;Ljava/lang/String;I)V
.end method
