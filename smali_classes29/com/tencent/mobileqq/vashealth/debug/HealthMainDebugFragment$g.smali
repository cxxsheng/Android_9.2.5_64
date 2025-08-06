.class Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment;->Pg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment$g;->d:Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment$g;->d:Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment;->Fg(Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment$g;->d:Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment;->Fg(Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "\u8bf7\u8f93\u5165\u6b63\u786e\u7684uin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setPromptText(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 47
    .line 48
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment$g;->d:Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment;->Ng(Lcom/tencent/mobileqq/vashealth/debug/HealthMainDebugFragment;)Lo83/a;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->getStepInfo(Ljava/lang/String;Ljava/lang/Boolean;Lo83/a;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
