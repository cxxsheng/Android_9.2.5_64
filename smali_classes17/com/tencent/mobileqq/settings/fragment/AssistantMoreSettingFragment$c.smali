.class Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/perf/startup/SpeedUpUtil$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;->Jg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->b:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic b(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->g(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->f(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->b:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;->Eg(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->b:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;->Eg(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->b:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;->Eg(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/perf/startup/SpeedUpUtil;->p()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->b:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "\u5df2\u8fde\u7eed\u5931\u8d25 3 \u6b21\uff0c\u8be5\u673a\u5668\u53ef\u80fd\u4e0d\u6ee1\u8db3\u4f18\u5316\u6761\u4ef6\uff0c\u6b22\u8fce\u53cd\u9988\u5b98\u65b9\u8fdb\u884c\u6392\u67e5\u3002"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->b:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "\u672c\u6b21\u89e6\u53d1\u4f18\u5316\u5931\u8d25\uff0c\u7a0d\u540e\u53ef\u91cd\u8bd5\u3002"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private synthetic f(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->b:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;->Eg(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "(\u8fdb\u5ea6\uff1a"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "%)"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private synthetic g(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->b:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;->Eg(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->b:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;->Eg(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->b:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "\u4f18\u5316\u6210\u529f\u5566\uff0c\u5173\u95ed\u624bQ\u540e\u518d\u6b21\u8fdb\u5165\u53ef\u4eab\u53d7\u66f4\u4f18\u4f53\u9a8c\u3002"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->b:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;->Eg(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/settings/fragment/c;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1, p1}, Lcom/tencent/mobileqq/settings/fragment/c;-><init>(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onFailed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->b:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;->Eg(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/settings/fragment/e;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/settings/fragment/e;-><init>(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onSuccess(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->b:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;->Eg(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/settings/fragment/d;

    .line 25
    .line 26
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/settings/fragment/d;-><init>(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$c;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
