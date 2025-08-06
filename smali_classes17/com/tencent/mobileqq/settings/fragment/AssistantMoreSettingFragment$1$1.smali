.class Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lmqq/app/AppRuntime;

.field final synthetic f:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic h:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1;ZLmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;->h:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;->e:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;->h:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1;->this$0:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;->Dg(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v1, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;->d:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;->h:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1;->this$0:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;->Dg(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1$a;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1$a;-><init>(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;->h:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1;->this$0:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;->Dg(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f124142

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;->e:Lmqq/app/AppRuntime;

    .line 64
    .line 65
    const-string/jumbo v1, "0X800B825"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
