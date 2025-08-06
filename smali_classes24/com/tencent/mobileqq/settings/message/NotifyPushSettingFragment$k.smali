.class Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "k"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/activity/newsetting/custom/config/b<",
            "**>;"
        }
    .end annotation
.end field

.field private final e:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field final synthetic f:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/newsetting/custom/config/b<",
            "**>;",
            "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;->f:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;->e:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;->b(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;->f:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->dh(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/settings/message/at;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/settings/message/at;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;->f:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Yg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    xor-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;->e:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-interface {v0, v2, v1}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;->f:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->fh(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
