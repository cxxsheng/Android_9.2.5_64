.class Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$f;
.super Lmqq/observer/AccountObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$f;->d:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 2
    .line 3
    invoke-direct {p0}, Lmqq/observer/AccountObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onOnlineStatusChanged(ZLmqq/app/AppRuntime$Status;JZZJZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$f;->d:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 4
    .line 5
    invoke-static {p3}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->q(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->I2(Lmqq/app/AppRuntime$Status;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-nez p5, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-virtual {p3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    iget-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$f;->d:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 24
    .line 25
    invoke-static {p4}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->q(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-virtual {p4, p1, p3, p2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->A2(ZLcom/tencent/common/app/AppInterface;Lmqq/app/AppRuntime$Status;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onOnlineStatusPush(Lmqq/app/AppRuntime$Status;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$f;->d:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->q(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->B2(Lmqq/app/AppRuntime$Status;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
