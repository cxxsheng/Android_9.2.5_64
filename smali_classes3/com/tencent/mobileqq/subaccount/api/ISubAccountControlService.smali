.class public interface abstract Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService$a;
    }
.end annotation


# static fields
.field public static final ACT_BINDED:I = 0x1

.field public static final ACT_CANCEL_TOP:I = 0x5

.field public static final ACT_DEMAND:I = 0x7

.field public static final ACT_GET_BINDED:I = 0x2

.field public static final ACT_GET_THIRD_QQ_UNREAD_NUM:Ljava/lang/String; = "getThirdQQUnreadNum"

.field public static final ACT_NEW_MSG:I = 0x6

.field public static final ACT_SET_TOP:I = 0x4

.field public static final ACT_UNBIND:I = 0x3

.field public static final ACT_UNCHANGED:I = 0x0

.field public static final DELAY_TIME:J = 0x12cL

.field public static final FAIL_LOCATION:Ljava/lang/String; = "fail_location"

.field public static final FAIL_STEP:Ljava/lang/String; = "fail_step"

.field public static final FETCH_C2C_MSG_SCHEDULE_TIME:I = 0x1

.field public static final FETCH_DEFAULT_MSG_SCHEDULE_TIME:I = 0x0

.field public static final FETCH_TROOP_MSG_SCHEDULE_TIME:I = 0x2

.field public static final HINT_BIND_N_QQ:I = 0x1

.field public static final HINT_BIND_QQ_AGAIN:I = 0x2

.field public static final HINT_NOTHING:I = 0x0

.field public static final IS_OPEN_UPLOAD_DATA:Z = true

.field public static final MAX_SUB_ACCOUNT_NUMBER:I = 0x2

.field public static final PARAM_FAILCODE:Ljava/lang/String; = "param_FailCode"

.field public static final REQUEST_TIMEOUT:I = 0xea60

.field public static final THIRDQQ_UNREAD_NUM_DELAY_MAX_TIME:J = 0x15180L

.field public static final THIRDQQ_UNREAD_NUM_DELAY_MIN_TIME:J = 0x3cL

.field public static final THIRDQQ_UNREAD_NUM_DELAY_TIME:J = 0x12cL

.field public static final UIN_ALL:Ljava/lang/String; = "sub.uin.all"

.field public static final UIN_DEFAULT:Ljava/lang/String; = "sub.uin.default"


# virtual methods
.method public abstract addHintPair(Ljava/lang/String;I)Lcom/tencent/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract bindRecentItem(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V
.end method

.method public abstract cancelHintDialog(Ljava/lang/String;IZ)V
.end method

.method public abstract cancelTimedMsgTask(Lcom/tencent/common/app/AppInterface;I)V
.end method

.method public abstract clearAllData(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract dealSysMsgContent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract destoryHintDialog(Landroid/app/Activity;)V
.end method

.method public abstract getAssociatedQQCacheInt(Ljava/lang/String;)I
.end method

.method public abstract getAssociatedQQCacheString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getDateFormate()Ljava/lang/String;
.end method

.method public abstract getIsThirdUnreadReqSkip()Z
.end method

.method public abstract getLastSpecialCareRequestTime()J
.end method

.method public abstract getReqSubAccountSpecialCareListSysTime(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract getSpecialCareReqAdviseGap()J
.end method

.method public abstract getSubAccountSpecialCareList(Ljava/util/ArrayList;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getThirdQQUnreadNumReqCookie(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)[B
.end method

.method public abstract getsTroopDelayTime()J
.end method

.method public abstract handleListWaittingHint(Ljava/lang/String;)Z
.end method

.method public abstract isHeadIconLongClickFunc(Z)Z
.end method

.method public abstract launchTimedMsgTask(Lcom/tencent/common/app/AppInterface;I)V
.end method

.method public abstract launchTimedThirdQQUnreadNumTask(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract popWaittingHintPair(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract putAssociatedQQCache(Ljava/lang/String;Ljava/lang/Object;)Z
.end method

.method public abstract setBindUinStatus(Lcom/tencent/common/app/AppInterface;BLjava/lang/String;)V
.end method

.method public abstract setDateFormate(Ljava/lang/String;)V
.end method

.method public abstract setIsThirdUnreadReqSkip(Z)V
.end method

.method public abstract setLastSpecialCareRequestTime(J)V
.end method

.method public abstract setTroopDelayTime(J)V
.end method

.method public abstract showHintDialog(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/util/Pair;Landroid/content/DialogInterface$OnClickListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/content/DialogInterface$OnClickListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract startGetThirdQQUnreadNum(Z)Z
.end method

.method public abstract storeSubAccountSpecialCareList(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract storeThirdQQUnreadInfo(Ljava/lang/String;Ljava/lang/String;[BIIIII)V
.end method

.method public abstract storeThirdQQUnreadMsgNumInterval(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V
.end method

.method public abstract updateThirdQQUnreadDelayTime(I)V
.end method
