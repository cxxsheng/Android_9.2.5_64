.class Lcom/tencent/mobileqq/activity/phone/PhoneFrameActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/phone/PhoneFrameActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/phone/PhoneFrameActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/phone/PhoneFrameActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneFrameActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/PhoneFrameActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneFrameActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneFrameActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneFrameActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/PhoneFrameActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/phone/PhoneFrameActivity;->b0:Lcom/tencent/mobileqq/activity/phone/PhoneFrame;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;->q()Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->endForwardCallback(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sput-boolean v1, Lcom/tencent/mobileqq/phonecontact/constant/b;->a:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneFrameActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/PhoneFrameActivity;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneFrameActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/PhoneFrameActivity;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/phone/PhoneFrameActivity;->finish()V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
