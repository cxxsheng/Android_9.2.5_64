.class public interface abstract Lcom/tencent/mobileqq/troop/api/IBizTroopMemberInfoService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract asynSaveHomeworkTroopMemberIdentity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getCalendarNoticeTroopMember(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/biz/ProtoUtils$TroopProtocolObserver;)Z
.end method

.method public abstract getHWTroopMemberCard(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/HWTroopMemberCard;
.end method

.method public abstract getRobotLastSpeakMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract getTroopMemberCard(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberCard;
.end method

.method public abstract getTroopMemberLevelDrawable(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getTroopMemberNickNoEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract handleAgreeJion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract saveHWTroopMemberCard(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/HWTroopMemberCard;)V
.end method

.method public abstract saveHomeworkTroopMemberIdentity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract saveTroopMemberLevelDrawable(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract saveTroopMemberSpearkFlag(Ljava/lang/String;Ljava/lang/String;B)Z
.end method
