.class public interface abstract Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;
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
.field public static final KEY_SAFE_GRAY_TIP_ADDED_SET:Ljava/lang/String; = "safe_gray_tip_added_set"

.field public static final MMKV_SCENE_ID:Ljava/lang/String; = "robot"

.field public static final SP_HISTORY_ROBOT_UIN_RED_LIST:Ljava/lang/String; = "sp_history_robot_red_list"

.field public static final SP_NEW_ROBOT_UIN_RED_LIST:Ljava/lang/String; = "sp_new_robot_red_list"

.field public static final SP_ROBOT_IN_TROOP_NAME:Ljava/lang/String; = "sp_robot_in_troop"

.field public static final SP_ROBOT_RED_BE_ROLE_FOR_MEMBER:Ljava/lang/String; = "sp_robot_red_limit_role_for_member"

.field public static final SP_ROBOT_RED_INFO_EXPIRE_TIME:Ljava/lang/String; = "sp_robot_red_expire_time"

.field public static final SP_ROBOT_RED_INFO_UPDATE_TIME:Ljava/lang/String; = "sp_robot_red_update_time"

.field public static final SP_ROBOT_RED_IN_TROOP_AIO:Ljava/lang/String; = "sp_robot_red_int_troop_aio"

.field public static final SP_ROBOT_RED_ITEM_IN_CHAT_SETTING:Ljava/lang/String; = "sp_robot_red_item_int_chat_setting"

.field public static final UIN_LIST_SEPARATOR:Ljava/lang/String; = "_"


# virtual methods
.method public abstract SplitUinListFromString(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract canInviteRobotInGroup(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract convertUinListToString(Ljava/util/ArrayList;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getBeAllMemberShowRed(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract getHistoryRobotListFromSp(Lmqq/app/AppRuntime;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIfRobotRedInfoNeedUpdate(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract getIfTheRightRoleInTroopShowRobotRedDot(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method

.method public abstract getNeedShowRobotRedDotAio(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method

.method public abstract getNewRobotListFromSp(Lmqq/app/AppRuntime;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRobotAioBar(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getRobotItemRedShowed(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract getRobotSP(Lmqq/app/AppRuntime;)Landroid/content/SharedPreferences;
.end method

.method public abstract getRobotVoiceTail(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTroopRobotPanelVersion(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract isRobotSafeGrayTipAdded(Ljava/lang/String;)Z
.end method

.method public abstract isRobotSwitchOn(Lmqq/app/AppRuntime;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract openRobotProfileCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setHistoryRobotListToSp(Lmqq/app/AppRuntime;Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract setNeedShowRobotRedDotAio(Lmqq/app/AppRuntime;Z)V
.end method

.method public abstract setNewRobotListToSp(Lmqq/app/AppRuntime;Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract setRobotItemRedShowed(Lmqq/app/AppRuntime;Z)V
.end method

.method public abstract setRobotRedForAllMembers(Lmqq/app/AppRuntime;Z)V
.end method

.method public abstract setRobotRedInfoUpdate(Lmqq/app/AppRuntime;J)V
.end method

.method public abstract setRobotSafeGrayTipAdded(Ljava/lang/String;Z)V
.end method

.method public abstract updateRobotAioBar(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateRobotVoiceTail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateTroopRobotConfig(ZLjava/lang/String;)V
.end method

.method public abstract updateTroopRobotPanelVersion(Ljava/lang/String;Ljava/lang/String;I)V
.end method
