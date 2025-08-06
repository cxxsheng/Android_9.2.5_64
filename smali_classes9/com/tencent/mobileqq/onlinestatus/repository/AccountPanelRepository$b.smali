.class Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$b;->a:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$b;->a:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->q(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->J2(ZLjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(ZLjava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$b;->a:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->t(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;ZLjava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$b;->a:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 11
    .line 12
    invoke-static {p3}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->q(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->a3(ZLjava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c(ZLjava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$b;->a:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 2
    .line 3
    invoke-static {v0, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->s(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x2

    .line 11
    new-array p3, p3, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    aput-object p1, p3, v1

    .line 19
    .line 20
    aput-object p2, p3, v0

    .line 21
    .line 22
    const-string/jumbo p1, "onGetSubAccountMsg return, isSuccess: %s, subAccount: %s"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "AccountPanelRepository"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$b;->a:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 37
    .line 38
    invoke-static {p3}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->q(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->a3(ZLjava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
