.class public Lta2/d;
.super Lcom/tencent/mobileqq/mvvm/c;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/mvvm/c<",
        "Ll92/a;",
        ">;",
        "Lcom/tencent/mobileqq/guild/base/repository/a;"
    }
.end annotation


# static fields
.field public static N:Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field private C:Ljava/lang/String;

.field private D:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;"
        }
    .end annotation
.end field

.field private F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;",
            ">;"
        }
    .end annotation
.end field

.field private L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lh52/b;",
            ">;"
        }
    .end annotation
.end field

.field private M:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

.field private final m:Lh52/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lta2/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lta2/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lta2/d;->N:Landroidx/lifecycle/ViewModelProvider$Factory;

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
    new-instance p1, Lta2/d$b;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lta2/d$b;-><init>(Lta2/d;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lta2/d;->i:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 10
    .line 11
    new-instance p1, Lta2/d$c;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lta2/d$c;-><init>(Lta2/d;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lta2/d;->m:Lh52/f;

    .line 17
    .line 18
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lta2/d;->E:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lta2/d;->F:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lta2/d;->G:Lcom/tencent/mobileqq/guild/util/cw;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lta2/d;->H:Lcom/tencent/mobileqq/guild/util/cw;

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lta2/d;->I:Lcom/tencent/mobileqq/guild/util/cw;

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lta2/d;->J:Lcom/tencent/mobileqq/guild/util/cw;

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lta2/d;->K:Lcom/tencent/mobileqq/guild/util/cw;

    .line 66
    .line 67
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lta2/d;->L:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lta2/d;->M:Lcom/tencent/mobileqq/guild/util/cw;

    .line 80
    .line 81
    return-void
.end method

.method static bridge synthetic A1(Lta2/d;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lta2/d;->D:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B1(Lta2/d;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lta2/d;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C1(Lta2/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lta2/d;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D1(Lta2/d;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lta2/d;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private G1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lta2/d;->S1()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    iget-object v1, p0, Lta2/d;->D:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/tencent/util/NumberUtil;->stringToLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    new-instance v3, Lta2/c;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lta2/c;-><init>(Lta2/d;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuildActiveValue(JLaq2/do;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private H1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildActiveValue;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "getTotalGuildActive: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildActiveValue;->getTotalGuildActive()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", getGuildTodayAddActive: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildActiveValue;->getTotalGuildActive()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", getMyTodayActive: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildActiveValue;->getMyTodayActive()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private I1(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method private J1(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method private M1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lta2/d;->D:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lta2/d;->m:Lh52/f;

    .line 11
    .line 12
    invoke-static {v0}, Lh52/e;->e(Lh52/f;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lta2/d;->D:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lh52/e;->f(Ljava/lang/String;)Lh52/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lta2/d;->L:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    const-string/jumbo v1, "initMission"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "GuildMainSettingViewModel"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private static synthetic O1()V
    .locals 2

    .line 1
    const v0, 0x7f12149f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic Q1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 2

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "destroyGuild failed result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", msg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "GuildMainSettingViewModel"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lta2/b;

    .line 46
    .line 47
    invoke-direct {p2}, Lta2/b;-><init>()V

    .line 48
    .line 49
    .line 50
    const-wide/16 v0, 0xc8

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lta2/d;->G:Lcom/tencent/mobileqq/guild/util/cw;

    .line 56
    .line 57
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance p3, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;

    .line 64
    .line 65
    invoke-direct {p3}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->f(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lta2/d;->K:Lcom/tencent/mobileqq/guild/util/cw;

    .line 75
    .line 76
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void
.end method

.method private synthetic R1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildActiveValue;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ",value: "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ",errMsg: "

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const-string/jumbo v4, "GuildMainSettingViewModel"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "fetchGuildActiveValue result "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p3}, Lta2/d;->H1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildActiveValue;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 v0, 0x1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    if-nez p3, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget-object p1, p0, Lta2/d;->D:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eq p1, v3, :cond_3

    .line 67
    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p1, p0, Lta2/d;->J:Lcom/tencent/mobileqq/guild/util/cw;

    .line 72
    .line 73
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildActiveValue;->getMyTodayActive()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-direct {p0, p2}, Lta2/d;->I1(I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    int-to-long p2, p2

    .line 82
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/guild/util/as;->a(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_0
    iget-object p1, p0, Lta2/d;->H:Lcom/tencent/mobileqq/guild/util/cw;

    .line 91
    .line 92
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildActiveValue;->getTotalGuildActive()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    invoke-direct {p0, v0, v1}, Lta2/d;->J1(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/as;->a(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lta2/d;->I:Lcom/tencent/mobileqq/guild/util/cw;

    .line 108
    .line 109
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildActiveValue;->getGuildTodayAddActive()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-direct {p0, p2}, Lta2/d;->I1(I)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    int-to-long p2, p2

    .line 118
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/guild/util/as;->a(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-void

    .line 126
    :cond_4
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "fetchGuildActiveValue failed result "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p3}, Lta2/d;->H1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildActiveValue;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lta2/d;->S1()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private S1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lta2/d;->D:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "0"

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lta2/d;->J:Lcom/tencent/mobileqq/guild/util/cw;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lta2/d;->H:Lcom/tencent/mobileqq/guild/util/cw;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lta2/d;->I:Lcom/tencent/mobileqq/guild/util/cw;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    return-void
.end method

.method private removeObserver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lta2/d;->m:Lh52/f;

    .line 2
    .line 3
    invoke-static {v0}, Lh52/e;->r(Lh52/f;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    iget-object v1, p0, Lta2/d;->i:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic x1()V
    .locals 0

    .line 1
    invoke-static {}, Lta2/d;->O1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lta2/d;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildActiveValue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lta2/d;->R1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildActiveValue;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z1(Lta2/d;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lta2/d;->Q1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public E1()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    iget-object v1, p0, Lta2/d;->D:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lta2/a;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lta2/a;-><init>(Lta2/d;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->destroyGuild(Ljava/lang/String;Laq2/eh;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public F1()Lcom/tencent/mobileqq/guild/util/cw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lta2/d;->G:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public L1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    const-string/jumbo v0, "guildInfo is null!"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "GuildMainSettingViewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object p1, p0, Lta2/d;->D:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 15
    .line 16
    iget-object v0, p0, Lta2/d;->E:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lta2/d;->C:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lta2/d;->i:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lta2/d;->M1()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lta2/d;->G1()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public T1()Lcom/tencent/mobileqq/guild/util/cw;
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
    iget-object v0, p0, Lta2/d;->K:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAccountChanged(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onCleared()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/mvvm/c;->onCleared()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lta2/d;->removeObserver()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
