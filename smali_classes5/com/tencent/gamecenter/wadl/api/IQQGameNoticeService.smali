.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameNoticeService;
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


# static fields
.field public static final EVENT_DO_STEP:I = 0x3

.field public static final EVENT_NET_CHANGE:I = 0x2

.field public static final EVENT_QQ_BACKGROUND:I = 0x6

.field public static final EVENT_QQ_FOREGROUND:I = 0x5

.field public static final EVENT_SCREEN_OFF:I = 0x4

.field public static final EVENT_SCREEN_ON:I = 0x1

.field public static final MSG_GAMECENTER_BAR_HIDE:I = 0x114df8

.field public static final MSG_GAMECENTER_BAR_SHOW:I = 0x114df7


# virtual methods
.method public abstract checkBannerFromResume()V
.end method

.method public abstract getAllCompleteTaskSize()I
.end method

.method public abstract getGameCenterCompleteTask(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/f;
.end method

.method public abstract getNotificationTask()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasApkDownloadComplete(Ljava/lang/String;)Z
.end method

.method public abstract isShowKeepView()Z
.end method

.method public abstract onEvent(I)V
.end method

.method public abstract onInstallStart(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
.end method

.method public abstract onNoticeAdd(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V
.end method

.method public abstract onNoticeDelete(Ljava/lang/String;)V
.end method

.method public abstract onPkgInstalled(Ljava/lang/String;)V
.end method

.method public abstract onRequestInstall(Ljava/lang/String;)V
.end method

.method public abstract onUserCleanNotification()V
.end method

.method public abstract removeFloatWnd()V
.end method

.method public abstract setFloatWndToggle(I)V
.end method

.method public abstract showKeepLiveView(J)V
.end method

.method public abstract updateGameCenterBar(Landroid/view/View;Landroid/os/Message;)V
.end method
