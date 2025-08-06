.class Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$e;
.super Lyj2/c;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$e;->d:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 2
    .line 3
    invoke-direct {p0}, Lyj2/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lyj2/c;->a(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$e;->d:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->q(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p1, p2, v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->D2(ZLandroid/os/Bundle;Lcom/tencent/common/app/AppInterface;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
