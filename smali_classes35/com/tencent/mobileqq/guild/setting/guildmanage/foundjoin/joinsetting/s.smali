.class public Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;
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
.field public static H:Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Lpp1/a;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;

.field private F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

.field private G:Ljava/lang/String;

.field private i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->H:Landroidx/lifecycle/ViewModelProvider$Factory;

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
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->m:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->C:Lcom/tencent/mobileqq/guild/util/cw;

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->D:Lcom/tencent/mobileqq/guild/util/cw;

    .line 31
    .line 32
    const-string/jumbo p1, ""

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->G:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method private synthetic G1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchJoinGuildOptionRsp;)V
    .locals 1

    .line 1
    const-string/jumbo p3, "Guild.mnr.JoinGuildSettingViewModel"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "onFetchJoinGuildOption "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchJoinGuildOptionRsp;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x4

    .line 35
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchJoinGuildOptionRsp;->getSettingInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->E:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;)Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->i:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->m:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->a()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->D:Lcom/tencent/mobileqq/guild/util/cw;

    .line 71
    .line 72
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "onFetchJoinGuildOption failed "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-static {p3, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->C:Lcom/tencent/mobileqq/guild/util/cw;

    .line 101
    .line 102
    new-instance p4, Lpp1/a;

    .line 103
    .line 104
    invoke-direct {p4, p1, p2}, Lpp1/a;-><init>(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->i:Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method private synthetic H1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f121a0d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->C:Lcom/tencent/mobileqq/guild/util/cw;

    .line 27
    .line 28
    new-instance v2, Lpp1/a;

    .line 29
    .line 30
    invoke-direct {v2, p1, v0, p3}, Lpp1/a;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->D:Lcom/tencent/mobileqq/guild/util/cw;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->C:Lcom/tencent/mobileqq/guild/util/cw;

    .line 45
    .line 46
    new-instance v1, Lpp1/a;

    .line 47
    .line 48
    invoke-direct {v1, p1, p2, p3}, Lpp1/a;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget p3, Lcom/tencent/qphone/base/util/QLog;->_DEFAULT_REPORTLOG_LEVEL:I

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const-string/jumbo v2, "setJoinGuildOption_rsp"

    .line 61
    .line 62
    .line 63
    aput-object v2, v0, v1

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    aput-object p1, v0, v1

    .line 71
    .line 72
    const/4 p1, 0x2

    .line 73
    const-string/jumbo v1, " "

    .line 74
    .line 75
    .line 76
    aput-object v1, v0, p1

    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    aput-object p2, v0, p1

    .line 80
    .line 81
    const/4 p1, 0x4

    .line 82
    aput-object v1, v0, p1

    .line 83
    .line 84
    const/4 p1, 0x5

    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 86
    .line 87
    aput-object p2, v0, p1

    .line 88
    .line 89
    const-string/jumbo p1, "Guild.mnr.JoinGuildSettingViewModel"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchJoinGuildOptionRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->G1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchJoinGuildOptionRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->H1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public B1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public C1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lpp1/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->C:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public D1(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->k(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->i:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->m:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->a()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public E1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->E:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->h(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public F1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->G:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 4
    .line 5
    check-cast v0, Ll92/a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ll92/a;->m(Lcom/tencent/common/app/AppInterface;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bj;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bj;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bj;->e(J)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/r;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/r;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchJoinGuildOption(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bj;Laq2/as;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public I1(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->d()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x5

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->m:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public J1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->i:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->m:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->k(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->i:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->m:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public L1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "Guild.mnr.JoinGuildSettingViewModel"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "saveSetting data is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fw;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fw;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->G:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fw;->c(J)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->g()Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildSetting;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fw;->d(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildSetting;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    new-array v4, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const-string/jumbo v6, "setJoinGuildOption_req"

    .line 52
    .line 53
    .line 54
    aput-object v6, v4, v5

    .line 55
    .line 56
    aput-object v3, v4, v1

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/q;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/q;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setJoinGuildOption(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fw;Laq2/eh;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public M1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->j(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->i:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->m:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public O1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->m(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->i:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->m:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public z1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/s;->D:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method
