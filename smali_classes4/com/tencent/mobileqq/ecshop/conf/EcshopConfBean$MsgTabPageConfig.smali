.class public Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$MsgTabPageConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MsgTabPageConfig"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public benefitsCenterTabExperimentName:Ljava/lang/String;

.field public coinsMsgTabTitle:Ljava/lang/String;

.field public dailyMsgTabTitle:Ljava/lang/String;

.field public maxDailyMsgCount:I

.field public maxPAMsgCount:I

.field public paMsgTabTitle:Ljava/lang/String;

.field public preloadADPosID:Ljava/lang/String;

.field public shouldDisableLastUnreadDailyMsg:Z

.field public shouldDisablePreloadAD:Z

.field public shouldEnableBenefitsCenterTab:Z

.field public shouldPreloadDailyMsgPage:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$MsgTabPageConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
