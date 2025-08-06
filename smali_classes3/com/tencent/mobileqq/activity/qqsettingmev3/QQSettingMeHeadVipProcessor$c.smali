.class Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->d(Lcom/tencent/mobileqq/qqsettingme/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqsettingme/a;

.field final synthetic e:Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;Lcom/tencent/mobileqq/qqsettingme/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$c;->e:Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$c;->d:Lcom/tencent/mobileqq/qqsettingme/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$c;->d:Lcom/tencent/mobileqq/qqsettingme/a;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->z(Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$c;->d:Lcom/tencent/mobileqq/qqsettingme/a;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->C(Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$c;->d:Lcom/tencent/mobileqq/qqsettingme/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqsettingme/a;->j()Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$c;->e:Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->m(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$c;->a(Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
