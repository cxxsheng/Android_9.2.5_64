.class public Lvq1/a;
.super Lcom/tencent/mobileqq/mvvm/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/mvvm/c<",
        "Ll92/a;",
        ">;"
    }
.end annotation


# static fields
.field public static F:Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field private final C:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/common/app/AppInterface;

.field private E:Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

.field private final i:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvq1/a$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lvq1/a$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvq1/a;->F:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ll92/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mvvm/c;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvq1/a;->m:Lcom/tencent/mobileqq/guild/util/cw;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lvq1/a;->i:Lcom/tencent/mobileqq/guild/util/cw;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lvq1/a;->C:Lcom/tencent/mobileqq/guild/util/cw;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic A1(Lvq1/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lvq1/a;->I1(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B1(Lvq1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvq1/a;->L1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I1(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ej;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "requestClientRoleList success\uff1a"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Guild.client.GuildClientAuthorizationViewModel"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lvq1/a;->C:Lcom/tencent/mobileqq/guild/util/cw;

    .line 24
    .line 25
    const p2, -0xe8822

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->e(ILjava/lang/String;)Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    const/4 v0, 0x0

    .line 41
    if-ne p3, v2, :cond_1

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/ej;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lvq1/a;->J1(Lcom/tencent/mobileqq/qqguildsdk/data/ej;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p3, 0x2

    .line 54
    new-array p3, p3, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p2, p3, v0

    .line 57
    .line 58
    aput-object p1, p3, v2

    .line 59
    .line 60
    iget-object p1, p0, Lvq1/a;->i:Lcom/tencent/mobileqq/guild/util/cw;

    .line 61
    .line 62
    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method private L1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvq1/a;->D:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    invoke-virtual {p0}, Lvq1/a;->D1()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Lvq1/a$b;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lvq1/a$b;-><init>(Lvq1/a;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-interface {v0, v1, v2, v4, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getAppRoleList(Ljava/lang/String;Ljava/lang/String;[BLzp2/bg;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic x1(Lvq1/a;)Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq1/a;->E:Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y1(Lvq1/a;)Lcom/tencent/mobileqq/guild/util/cw;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq1/a;->m:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z1(Lvq1/a;)Lcom/tencent/mobileqq/guild/util/cw;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq1/a;->C:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public C1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvq1/a;->E:Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;->h()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->Z()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public D1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvq1/a;->E:Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;->h()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->A()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public E1()Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lvq1/a;->E:Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public F1()Lcom/tencent/mobileqq/guild/util/cw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvq1/a;->i:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public G1()Lcom/tencent/mobileqq/guild/util/cw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvq1/a;->m:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public H1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iput-object p1, p0, Lvq1/a;->D:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lvq1/a;->E:Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 4
    .line 5
    return-void
.end method

.method public J1(Lcom/tencent/mobileqq/qqguildsdk/data/ej;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvq1/a;->D:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    invoke-virtual {p0}, Lvq1/a;->D1()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ej;->getRoleId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v2, Lvq1/a$c;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lvq1/a$c;-><init>(Lvq1/a;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-interface {v0, v1, p1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->bindAppRole(Ljava/lang/String;Ljava/lang/String;ILzp2/d;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public M1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvq1/a;->D:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    invoke-virtual {p0}, Lvq1/a;->D1()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lvq1/a$a;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lvq1/a$a;-><init>(Lvq1/a;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->appAuthorization(Ljava/lang/String;Lzp2/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvq1/a;->E:Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;->h()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getToastLiveEvent()Lcom/tencent/mobileqq/guild/util/cw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvq1/a;->C:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method
