.class public interface abstract Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler$a;
    }
.end annotation


# static fields
.field public static final CMD_PUBLICACCOUNT_SVC_SEND_LBS:Ljava/lang/String; = "PubAccountSvc.ReportLbs"

.field public static final GET_FOLLOW_LIST_FROM_ASYNC_STEP:I = 0x1

.field public static final GET_FOLLOW_LIST_FROM_DEFAULT:I = 0x0

.field public static final KEY_AIO_TIME:Ljava/lang/String; = "aio_time"

.field public static final KEY_LIST_TIME:Ljava/lang/String; = "list_time"

.field public static final KEY_LOCATION_TIME:Ljava/lang/String; = "location_time"

.field public static final KEY_LOC_LAT:Ljava/lang/String; = "loc_lat"

.field public static final KEY_LOC_LNG:Ljava/lang/String; = "loc_lng"

.field public static final MAIN_ACTION:Ljava/lang/String; = "Pb_account_lifeservice"

.field public static final WEATHER_TYPE_AD:I = 0x1

.field public static final WEATHER_TYPE_CHECK:I = 0x2

.field public static final WEATHER_TYPE_OFFLINE:I = -0x1

.field public static final WEATHER_TYPE_SWITCH:I = 0x4

.field public static final WEATHER_TYPE_UNKOWN:I


# virtual methods
.method public abstract clearPublicAccountSeq()V
.end method

.method public abstract clearWeatherInfoListener()V
.end method

.method public abstract getAIOHistoryMsg(Ljava/lang/String;JI)V
.end method

.method public abstract getRecommendList(Ljava/lang/Object;)I
.end method

.method public abstract getUserFollowList()I
.end method

.method public abstract getWeatherInfo(Landroid/content/Context;ILcom/tencent/biz/pubaccount/api/IPublicAccountHandler$a;)V
.end method

.method public abstract hasStepRequestFollowList()Z
.end method

.method public abstract isNeedUpdate()Z
.end method

.method public abstract newPublicAccountCheckUpdateItem()Ljava/lang/Object;
.end method

.method public abstract notifyUI(IZLjava/lang/Object;)V
.end method

.method public abstract onFollowPublicAccount(Ljava/lang/Object;)V
.end method

.method public abstract onReceivePushMessage(J[B)V
.end method

.method public abstract onUnfollowPublicAccount(Ljava/lang/Object;)V
.end method

.method public abstract reportClickPublicAccountEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportClickPublicAccountEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract sendLBSInfo(Ljava/lang/String;DDLjava/lang/String;)V
.end method

.method public abstract sendLocRequest(IIII)V
.end method

.method public abstract setLocalIp(Ljava/lang/String;)V
.end method

.method public abstract setNotNeedUpdate()V
.end method
