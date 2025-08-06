.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;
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
.field public static final EXP_TYPE_CONTRAST:I = 0x1

.field public static final EXP_TYPE_DEFAULT:I = 0x0

.field public static final EXP_TYPE_EXPERIMENT:I = 0x2

.field public static final KEY_END_DELAY:Ljava/lang/String; = "endDelay"

.field public static final KEY_INSTALL_CONTENT:Ljava/lang/String; = "installContent"

.field public static final KEY_INSTALL_NOTICE_ACTION_TYPE:Ljava/lang/String; = "installNoticeActionType"

.field public static final KEY_INSTALL_SHOW_DELAY:Ljava/lang/String; = "installShowDelay"

.field public static final KEY_INSTALL_TIPS_ACTION_TYPE:Ljava/lang/String; = "installTipsActionType"

.field public static final KEY_PAUSE_CONTENT:Ljava/lang/String; = "pauseContent"

.field public static final KEY_PAUSE_SHOW_DELAY:Ljava/lang/String; = "pauseShowDelay"

.field public static final KEY_PAUSE_TIPS_ACTION_TYPE:Ljava/lang/String; = "pauseTipsActionType"

.field public static final KEY_REG_CONTENT:Ljava/lang/String; = "regContent"

.field public static final KEY_REG_SHOW_DELAY:Ljava/lang/String; = "regShowDelay"

.field public static final KEY_START_DELAY:Ljava/lang/String; = "startDelay"

.field public static final KEY_SYNC_NOTICE:Ljava/lang/String; = "syncNotice"

.field public static final KEY_WILDCARD:Ljava/lang/String; = "*"

.field public static final K_ABTEST_APPIDS:Ljava/lang/String; = "appids"

.field public static final K_ABTEST_MODELS:Ljava/lang/String; = "models"


# virtual methods
.method public abstract clearQQGameDownloadFile()V
.end method

.method public abstract createAppRuntime(Landroid/content/Context;Ljava/lang/String;)Lmqq/app/AppRuntime;
.end method

.method public abstract getExpIntValue(Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method public abstract getExpType(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract getNextTipsInfo(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;Z)Lcom/tencent/gamecenter/wadl/biz/entity/i;
.end method

.method public abstract getTaskByAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/f;
.end method

.method public abstract hasGameInstall(Ljava/lang/String;)Z
.end method

.method public abstract isExistMiniApp(Ljava/lang/String;)Z
.end method

.method public abstract isHuLianTask(Ljava/lang/String;)Z
.end method

.method public abstract onBindService()V
.end method

.method public abstract onGameServiceExit()V
.end method

.method public abstract reportGameShare(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
