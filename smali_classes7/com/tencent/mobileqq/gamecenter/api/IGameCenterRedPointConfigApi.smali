.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRedPointConfigApi;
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
.field public static final GAME_CENTER_RES_ID:Ljava/lang/String; = "489"

.field public static final MMKV_KEY_SPECIAL_SHOW_COUNT:Ljava/lang/String; = "mmkv_key_special_show_cnt"

.field public static final MMKV_KEY_SPECIAL_SHOW_RED_ID:Ljava/lang/String; = "mmkv_key_special_show_red_id"

.field public static final MODEL_NORMAL:I = 0x0

.field public static final MODEL_SIMPLE:I = 0x2

.field public static final MODEL_STUDY:I = 0x1


# virtual methods
.method public abstract addSepcialRedPointShowCnt()V
.end method

.method public abstract jumpGameCenterByRedPoint(Landroid/content/Context;Z)Z
.end method

.method public abstract onDestory()V
.end method

.method public abstract onItemClick(J)V
.end method

.method public abstract reportClickForCommonVersion(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;ZI)V
.end method

.method public abstract reportExposureForCommonVersion(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;ZI)V
.end method

.method public abstract reportGameDynamicClick(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;Z)V
.end method

.method public abstract reportRedTouchArrived()V
.end method

.method public abstract setBannerContainer(ILandroid/view/ViewGroup;)V
.end method

.method public abstract setGameViewContainer(Lcom/tencent/mobileqq/gamecenter/api/c;)V
.end method

.method public abstract showOrHideBanner(Ljava/lang/String;ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
.end method
