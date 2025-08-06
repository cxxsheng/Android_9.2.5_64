.class Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$6;->this$0:Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$6;->this$0:Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->o(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$6;->this$0:Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->n(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$6;->this$0:Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->p(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "update level and vip fail :"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "QQSettingMeBaseProcessor"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
