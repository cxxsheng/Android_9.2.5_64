.class public Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;
.super Lcom/tencent/mobileqq/mvvm/c;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/mvvm/c<",
        "Lcom/tencent/mobileqq/onlinestatus/repository/a;",
        ">;",
        "Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;"
    }
.end annotation


# instance fields
.field private C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/AutoReplyText;",
            ">;>;"
        }
    .end annotation
.end field

.field private D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/onlinestatus/model/h;",
            ">;"
        }
    .end annotation
.end field

.field private F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

.field private H:Lcom/tencent/mobileqq/onlinestatus/model/g;

.field private I:Z

.field private J:Z

.field private K:Landroid/os/Handler;

.field private i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/onlinestatus/model/g;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/onlinestatus/model/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/onlinestatus/repository/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mvvm/c;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->I:Z

    .line 48
    .line 49
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->J:Z

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->K:Landroid/os/Handler;

    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic x1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/AutoReplyText;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public B1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public C1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/onlinestatus/model/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public D1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public E1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/onlinestatus/model/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public F1()Lcom/tencent/mobileqq/onlinestatus/model/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->H:Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public G1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public H1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/onlinestatus/model/h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public I1(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->V1(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "0X800AF4A"

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/bv;->b(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public J1(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/manager/b;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->B()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public L1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/repository/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/repository/a;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public M1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string/jumbo v2, "online_status_permission_item"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    const-class p2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 37
    .line 38
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 46
    .line 47
    const-class p2, Lcom/tencent/mobileqq/onlinestatus/manager/i;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 54
    .line 55
    const-wide/32 v2, 0x9c41

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2, v3, v1, p0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->D(JZLcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->I:Z

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    iget-boolean v0, p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;->allHasPermission:Z

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;->permissionUins:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->create(JZLjava/util/List;)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->I:Z

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {v2, v3, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->create(JZLjava/util/List;)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->I:Z

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->I:Z

    .line 98
    .line 99
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->filterNotFriend()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method public O1(Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;)Z
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    if-ne p2, v1, :cond_0

    .line 32
    .line 33
    iget-wide p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 34
    .line 35
    cmp-long p1, v2, p1

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    return p1
.end method

.method public Q1(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/AutoReplyText;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->K:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel$2;-><init>(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;ZLjava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public R1(ZLcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AccountOnlineStateViewModel"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "account_online_status_show_part!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    new-array p1, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v3, "account_online_status_show_part! mLastPartPermission:"

    .line 29
    .line 30
    .line 31
    aput-object v3, p1, v0

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->G:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    const-string/jumbo v3, "null"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo v3, " not null"

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 v4, 0x1

    .line 45
    aput-object v3, p1, v4

    .line 46
    .line 47
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->G:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 61
    .line 62
    invoke-static {p2, p3, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker;->d(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 79
    .line 80
    invoke-static {p2, p3, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker;->d(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;Z)V

    .line 81
    .line 82
    .line 83
    :goto_1
    const-string/jumbo p1, "0X800AF99"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/onlinestatus/bv;->b(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public S1(Lcom/tencent/mobileqq/onlinestatus/au;)V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->i(Lcom/tencent/mobileqq/onlinestatus/au;)Lmqq/app/AppRuntime$Status;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->O1(Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->T1(Z)V

    .line 26
    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 38
    .line 39
    iget-wide v2, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 40
    .line 41
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->updateOnlineStatus(Lmqq/app/AppRuntime$Status;J)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/model/h;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/onlinestatus/model/h;-><init>(ZI)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public T1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public U1(Lcom/tencent/mobileqq/onlinestatus/model/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->H:Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 2
    .line 3
    return-void
.end method

.method public V1(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->isAllHasPermission()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const-string/jumbo v1, "account_online_status_show_all! mOnlinePermission is part"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "AccountOnlineStateViewModel"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->G:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public y1(Lcom/tencent/mobileqq/onlinestatus/model/g;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/AutoReplyText;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/model/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 5
    .line 6
    iget-wide v1, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 7
    .line 8
    invoke-static {p2, v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/as;->e(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 12
    .line 13
    iget-wide v1, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 14
    .line 15
    invoke-static {p2, v0, v1, v2, p3}, Lcom/tencent/mobileqq/onlinestatus/as;->c(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/data/AutoReplyText;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/utils/e;->a(Lmqq/app/AppRuntime$Status;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lez p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p2, "0X800B23A"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/bv;->b(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public y6(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->I:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;->allHasPermission:Z

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;->permissionUins:Ljava/util/List;

    .line 10
    .line 11
    const-wide/32 v1, 0x9c41

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->create(JZLjava/util/List;)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public z1(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/mobileqq/onlinestatus/w;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/DiyStatusEmoInfo;)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->i(Lcom/tencent/mobileqq/onlinestatus/au;)Lmqq/app/AppRuntime$Status;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->O1(Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-wide/16 v4, 0x7d0

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-wide v6, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 33
    .line 34
    cmp-long v3, v6, v4

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    :cond_0
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->T1(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 50
    .line 51
    invoke-virtual {p2, v1, p1}, Lcom/tencent/mobileqq/onlinestatus/w;->f(ZLcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-wide p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 56
    .line 57
    cmp-long v3, p1, v4

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    if-eqz p4, :cond_2

    .line 62
    .line 63
    invoke-interface {p3, v0, p1, p2, p4}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->updateDiyOnlineStatus(Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/DiyStatusEmoInfo;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {p3, v0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->updateOnlineStatus(Lmqq/app/AppRuntime$Status;J)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->T1(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    if-eqz p2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->T1(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 86
    .line 87
    invoke-virtual {p2, v2, p1}, Lcom/tencent/mobileqq/onlinestatus/w;->f(ZLcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/model/h;

    .line 96
    .line 97
    invoke-direct {p2, v2, v1}, Lcom/tencent/mobileqq/onlinestatus/model/h;-><init>(ZI)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    return v1
.end method
