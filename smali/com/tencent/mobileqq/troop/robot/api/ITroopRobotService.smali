.class public interface abstract Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;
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
        Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$c;,
        Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$b;,
        Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;
    }
.end annotation


# static fields
.field public static final C2C_FAKE_TROOP_UIN:Ljava/lang/String; = "1"

.field public static final ITEM_EMOJI:Ljava/lang/String; = "emoji"

.field public static final ITEM_IMAGE:Ljava/lang/String; = "image"

.field public static final ITEM_VOICE:Ljava/lang/String; = "voice"

.field public static final REQ_TIME_OUT:I = 0x2ee0

.field public static final ROBOT_NEWS_CLASS_ID:Ljava/lang/String; = "robot_news_class_id"

.field public static final ROBOT_SHORT_LINK_DESCRIPTION:Ljava/lang/String; = "robot_short_link_description"

.field public static final ROBOT_SHORT_LINK_PROCESSED:Ljava/lang/String; = "robot_processed"

.field public static final ROBOT_SHORT_LINK_URL:Ljava/lang/String; = "robot_short_link_url"


# virtual methods
.method public abstract checkAndProcessJumpRobotPage(Landroid/content/Context;Ljava/lang/String;J)Z
.end method

.method public abstract closeTalking()V
.end method

.method public abstract configRobotFromServer(Lorg/json/JSONObject;)V
.end method

.method public abstract findSubscribeCategory(I)Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$RobotSubscribeCategory;
.end method

.method public abstract generateMoreDetailMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract getMessageKey(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract getRobotWarning()Ljava/lang/String;
.end method

.method public abstract hasNext(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract hasProcessedMoreDetail(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract hasRobotNewsClassId(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isRobotSwichOn()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract isRobotUin(J)Z
.end method

.method public abstract isRobotUin(Ljava/lang/String;)Z
.end method

.method public abstract isRobotUinNeedShowRed(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isTalking()Z
.end method

.method public abstract onGetRobotRedInfo(Lmqq/app/AppRuntime;JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract preProcessMessageMoreDetail(Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract readRobotConfig()[B
.end method

.method public abstract release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract removeRobotUinInRed(Lmqq/app/AppRuntime;Ljava/lang/String;)V
.end method

.method public abstract report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reqGrayTips(JJLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V
.end method

.method public abstract reqGrayTips(JLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V
.end method

.method public abstract reqGrayTipsInner(IJJLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V
.end method

.method public abstract saveRobotConfig(Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;)V
.end method

.method public abstract sendContent(JJLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V
.end method

.method public abstract sendContent(JLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V
.end method

.method public abstract sendContentInner(IJJLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V
.end method

.method public abstract setOnTalkingChangeListener(Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$b;)V
.end method

.method public abstract setRobotConfig(Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;)V
.end method

.method public abstract updateConfig(ZLjava/lang/String;)V
.end method
