.class public interface abstract Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;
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
.field public static final JS_IPC_SUB_CMD_NOTIFY_CHANGE_STATUS:I = 0x2

.field public static final JS_IPC_SUB_CMD_NOTIFY_SET_EFFECT:I = 0x1

.field public static final SP_KEY_NO_LONGER_TIPS_ID:Ljava/lang/String; = "gray_tips_no_longer_"

.field public static final SP_KEY_SHOW_GRAY_TIPS_TIME:Ljava/lang/String; = "show_gray_tips_time"

.field public static final TAG:Ljava/lang/String; = "TroopEnterEffect"


# virtual methods
.method public abstract addTroopEnterEffectData(Lcom/tencent/mobileqq/troop/entereffect/e;)V
.end method

.method public abstract getAllEffectInfo()Lcom/tencent/mobileqq/troop/entereffect/d$b;
.end method

.method public abstract getEffectId()I
.end method

.method public abstract getEffectId(Ljava/lang/String;)I
.end method

.method public abstract getEffectInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/entereffect/d$c;
.end method

.method public abstract getFirstEffectData(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/entereffect/e;
.end method

.method public abstract getGroupLevel()I
.end method

.method public abstract getMode()I
.end method

.method public abstract getNotifyInterval()J
.end method

.method public abstract getSharedPreferences()Landroid/content/SharedPreferences;
.end method

.method public abstract getSvipLevel()I
.end method

.method public abstract getSvipType()I
.end method

.method public abstract getTroopEnterEffectConfig()Lcom/tencent/mobileqq/troop/entereffect/d;
.end method

.method public abstract hasSetEffect(Ljava/lang/String;)Z
.end method

.method public abstract hasShowGrayTipsToday()Z
.end method

.method public abstract isAllTroopShowEnterance()Z
.end method

.method public abstract isEffectOn(Ljava/lang/String;)Z
.end method

.method public abstract notifyEnterTroop(Ljava/lang/String;)V
.end method

.method public abstract readEffectConfigData(Z)V
.end method

.method public abstract removeAllEffectDatas(Ljava/lang/String;)V
.end method

.method public abstract removeEnterEffectData(Lcom/tencent/mobileqq/troop/entereffect/e;)V
.end method

.method public varargs abstract report(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public abstract saveEffectConfigData(Ltencent/qun/group_effect/group_effect_commu$TGetMyEffectRsp0x2;)V
.end method

.method public abstract setGroupLevel(I)V
.end method

.method public abstract setMode(I)V
.end method

.method public abstract setNotifyInterval(J)V
.end method

.method public abstract setSvipLevel(I)V
.end method

.method public abstract setSvipType(I)V
.end method

.method public abstract updateEffectInfo(JILjava/lang/String;II)V
.end method

.method public abstract updateEffectInfo(Lcom/tencent/mobileqq/troop/entereffect/d$b;)V
.end method

.method public abstract updateEffectStatus(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateGlobalEffectInfo(ILjava/lang/String;II)V
.end method

.method public abstract updateNoLongerShowTips(Ljava/lang/String;)V
.end method
