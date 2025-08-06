.class public Lcom/tencent/mobileqq/activity/qqsettingme/config/a;
.super Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->A(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->x(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->B(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->z(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->y(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
