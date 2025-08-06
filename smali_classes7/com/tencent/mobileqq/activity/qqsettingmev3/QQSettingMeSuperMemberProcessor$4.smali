.class Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->i(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$4;->this$0:Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$4;->d:Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$4;->d:Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->a:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$4;->this$0:Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->D(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;)Ljava/util/HashSet;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/qqsettingme/ae;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/util/HashSet;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$4;->this$0:Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor;->o:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeSuperMemberProcessor$4;->d:Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
