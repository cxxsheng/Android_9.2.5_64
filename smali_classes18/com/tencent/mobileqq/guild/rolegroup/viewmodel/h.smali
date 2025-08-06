.class public Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;
.super Lrp1/b;
.source "P"


# instance fields
.field private C:Ljava/lang/String;

.field private D:I

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lj82/g$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

.field private final H:Lcom/tencent/mobileqq/guild/base/repository/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrp1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->E:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->F:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/f;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/f;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->H:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->C:Ljava/lang/String;

    .line 26
    .line 27
    iput p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->D:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->D1()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic A1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;ZILet1/a;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->I1(ZILet1/a;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic H1(Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Guild.rg.RoleGroupDescViewModel"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "fetched roleGroup: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->G:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->C:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->f(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->E:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->D:I

    .line 52
    .line 53
    invoke-static {p2, v1, p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/b;->f(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;IZ)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "Failed fetch role group, error: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, " , result:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 p2, 0x1

    .line 89
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private synthetic I1(ZILet1/a;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Let1/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "Failed updateRoleGroup, error: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " result:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    const-string/jumbo v0, "Guild.rg.RoleGroupDescViewModel"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p4, 0x2

    .line 50
    new-array p4, p4, [Ljava/lang/String;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iget-object p3, p3, Let1/a;->b:Ljava/lang/String;

    .line 54
    .line 55
    aput-object p3, p4, v0

    .line 56
    .line 57
    const p3, 0x7f12160e

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    aput-object p3, p4, v1

    .line 65
    .line 66
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/util/ck;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-static {v1, p3}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->G:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->i()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->G:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->i()Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->C:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->f(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->E:Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->G:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 119
    .line 120
    iget p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->D:I

    .line 121
    .line 122
    invoke-static {p3, p4, p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/b;->f(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;IZ)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->H1(Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public D1()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->C:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->D:I

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x1

    .line 16
    const/16 v5, 0x76

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->H:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->g(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public E1(ILjava/lang/String;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->C:Ljava/lang/String;

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->D:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v5, 0x1

    .line 22
    new-instance v6, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h$a;

    .line 23
    .line 24
    invoke-direct {v6, p0, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h$a;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move v4, p1

    .line 28
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchRoleMemberList(Ljava/lang/String;Ljava/lang/String;IZLzp2/ar;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public F1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->F:Landroidx/lifecycle/MutableLiveData;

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
            "Ljava/util/List<",
            "Lj82/g$b;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public J1(IZ)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const p2, 0x7f121803

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->C:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->f(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->E:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->G:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->D:I

    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/b;->f(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;IZ)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->G:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->i()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->G:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->i()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->C:Ljava/lang/String;

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->D:I

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;->G:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 84
    .line 85
    new-instance v4, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/g;

    .line 86
    .line 87
    invoke-direct {v4, p0, p2, p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/g;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/h;ZI)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
