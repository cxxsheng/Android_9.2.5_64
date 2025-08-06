.class Lcom/tencent/mobileqq/activity/ChatSettingFragment$33;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatSettingFragment;->lj(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/ChatSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$33;->this$0:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$33;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$33;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$33;->this$0:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Mh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$33;->this$0:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Ch(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/C2CChatSettingView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$33;->this$0:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Mh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$33;->this$0:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Mh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$33;->this$0:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ei(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$33;->this$0:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->yh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-class v1, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 74
    .line 75
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;->setSettingBubbleShownMark(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method
