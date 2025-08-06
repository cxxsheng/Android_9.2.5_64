.class Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/profilecard/view/OnTipsClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent;->updateNoticeView(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent;

.field final synthetic val$extensionManager:Lcom/tencent/mobileqq/vas/aq;

.field final synthetic val$noticeData:Lcom/tencent/mobileqq/vas/profilecard/VasTipsData;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent;Lcom/tencent/mobileqq/vas/aq;Lcom/tencent/mobileqq/vas/profilecard/VasTipsData;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent$2;->val$extensionManager:Lcom/tencent/mobileqq/vas/aq;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent$2;->val$noticeData:Lcom/tencent/mobileqq/vas/profilecard/VasTipsData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onCloseClick()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent$2;->val$extensionManager:Lcom/tencent/mobileqq/vas/aq;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aq;->g()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "close"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "4"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "data_card"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "data_card_page"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "vip_tips"

    .line 38
    .line 39
    .line 40
    const/16 v7, 0x66

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent$2;->val$noticeData:Lcom/tencent/mobileqq/vas/profilecard/VasTipsData;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/profilecard/VasTipsData;->getClmParams()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual/range {v1 .. v11}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
