.class Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;Lcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;->e:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;->e:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Dg(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "0X800B879"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;->e:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 p2, 0x1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;->d:Lcom/tencent/widget/ActionSheet;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;->e:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Kg(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11$1;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11$1;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x40

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
