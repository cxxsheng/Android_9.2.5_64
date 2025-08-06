.class public interface abstract Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager$a;
    }
.end annotation


# virtual methods
.method public abstract appToString(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;
.end method

.method public abstract checkMsgExpire()V
.end method

.method public abstract conversationRemainReport()V
.end method

.method public abstract createNumAppInfo(IILjava/lang/String;I)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract createNumAppInfo(IILjava/lang/String;IZ)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract dismissRedTouch(Ljava/lang/String;)V
.end method

.method public abstract getAndSetAppInfoJsReport(ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract getAppIdByPath(Ljava/lang/String;)I
.end method

.method public abstract getAppInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getAppInfoFilterByID(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;
.end method

.method public abstract getBufferExtParamAppInfo(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lorg/json/JSONObject;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getExtraNumRedTotalNum(I)I
.end method

.method public abstract getLastClickPath(Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;
.end method

.method public abstract getLocalTimeRspBody()Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getNumRedMsgByMsgIdArray([JLjava/lang/String;Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;)V
.end method

.method public abstract getNumRedNumByAppIdAndMsgType(II)I
.end method

.method public abstract getNumRedNumByPath(Ljava/lang/String;I)I
.end method

.method public abstract getNumRedPathListByAppId(I)Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$NumRedPath;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getNumRedPointInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getNumRedShowNumByAppSet(I)I
.end method

.method public abstract getRedTouchInfoByAppSet(I)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getRedTouchInfoByAppSet(ILjava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getRedTouchInfoByAppSet(ILjava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;"
        }
    .end annotation
.end method

.method public abstract getRegisterInterfaces()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tianshu/data/BusinessInfoCheckUpdateItem$DynamicRedPointPathInterface;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSetAppInfoReportMsg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getTraceInfo()Ljava/lang/String;
.end method

.method public abstract hasAppInfo(Ljava/lang/String;)Z
.end method

.method public abstract isNumRedTouchEnable(I)Z
.end method

.method public abstract isUnShowMsgByAppId(I)Z
.end method

.method public abstract notifyAppInfoChangeUpdate(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;I)Z
.end method

.method public abstract onRedTouchItemClick(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V
.end method

.method public abstract onRedTouchItemClick(Ljava/lang/String;)V
.end method

.method public abstract onRedTouchItemExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V
.end method

.method public abstract onReportBusinessRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V
.end method

.method public abstract onReportNumRedPoint(ILjava/lang/String;)V
.end method

.method public abstract onReportRedPointClickWithMissions(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;ZLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onReportRedPointExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
.end method

.method public abstract parseNumRedPushInfo([B)V
.end method

.method public abstract parsePushRedTouchInfo([B)Z
.end method

.method public abstract redTouchsArrived(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;)V
.end method

.method public abstract reportLevelOneRedInfo(II)V
.end method

.method public abstract reportLevelOneRedInfo(IILjava/lang/String;)V
.end method

.method public abstract reportLevelOneRedInfo(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;ILjava/lang/String;)V
.end method

.method public abstract reportLevelOneRedInfo(Ljava/lang/String;I)V
.end method

.method public abstract reportLevelZeroRedInfo(II)V
.end method

.method public abstract reportLevelZeroRedInfo(IIZLcom/tencent/mobileqq/tianshu/api/IRedTouchManager$a;)V
.end method

.method public abstract reportStatistic(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Lorg/json/JSONObject;I)V
.end method

.method public abstract reportStatistic(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Lorg/json/JSONObject;ILjava/lang/String;)V
.end method

.method public abstract requestAppInfoListByAppSet(I)Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract requestSettingInfoList()Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppSetting;",
            ">;"
        }
    .end annotation
.end method

.method public abstract resetFlag()V
.end method

.method public abstract residenceReport(J)V
.end method

.method public abstract saveTimeRepBody(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;)Z
.end method

.method public abstract updateAppInfo(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)I
.end method

.method public abstract updateAppInfoByAppSet(I)V
.end method

.method public abstract updateMsgAppInfo(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;)Z
.end method

.method public abstract updateNumberRedInfoByPath(Ljava/lang/String;I)Z
.end method

.method public abstract updateSettingById(IZJZ)I
.end method

.method public abstract wrapperRedTouchUrl(Ljava/lang/String;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
