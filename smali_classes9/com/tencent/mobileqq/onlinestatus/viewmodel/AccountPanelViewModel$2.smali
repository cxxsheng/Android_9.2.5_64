.class Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->V1(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic e:Lcom/tencent/common/app/AppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$2;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$2;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$2;->e:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$2;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$2;->e:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$2;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->J1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$2;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->I1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$2;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$2;->e:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->O1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/common/app/AppInterface;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->M1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;I)V

    .line 30
    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;->startAllSubMessageAccountMsg(Z)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;->startGetThirdQQUnreadNum(Z)I

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
