.class public interface abstract Lcom/tencent/mobileqq/troop/api/IBizTroopInfoService;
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
.method public abstract getAssociatedTroopCount(Ljava/lang/String;)I
.end method

.method public abstract getCurrentOpenTroop()Ljava/lang/String;
.end method

.method public abstract getTroopSurveyList(Ljava/lang/String;)Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$ToastInfo;
.end method

.method public abstract getmIsShowTroopBigClub()Z
.end method

.method public abstract isChangedTroopBigClub()Z
.end method

.method public abstract isCurrentOpenTroop(Ljava/lang/String;)Z
.end method

.method public abstract isFansTroop(Ljava/lang/String;)Z
.end method

.method public abstract isShowTroopBigClub()Z
.end method

.method public abstract isTroopAIOOpen()Z
.end method

.method public abstract isTroopConfessPanelOpen()Z
.end method

.method public abstract onTroopReceiveOrSendMsg(Ljava/lang/String;)V
.end method

.method public abstract setAssociatedTroopCount(Ljava/lang/String;I)V
.end method

.method public abstract setCurrentOpenTroop(Ljava/lang/String;)V
.end method

.method public abstract setShowTroopBigClub(Z)V
.end method

.method public abstract setTroopAIOOpen(Z)V
.end method

.method public abstract setTroopConfessPanelOpen(Z)V
.end method

.method public abstract updateTroopSurveyList(Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$RspBody;)V
.end method
