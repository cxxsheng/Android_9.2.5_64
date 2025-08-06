.class public Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;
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
.field private static final TAG:Ljava/lang/String; = "Guild.profile.GuildMeViewModel"


# instance fields
.field private mGPSService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

.field private final mGPServiceObserver:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

.field private final mGuildError:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Let1/a;",
            ">;"
        }
    .end annotation
.end field

.field private final mInfo:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mIsFriendSwitchChecked:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/profile/me/edit/ab;",
            ">;"
        }
    .end annotation
.end field

.field private final mIsQQProfileSwitchChecked:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mMyGuildsList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreatedGuildInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mName:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mProfileChangeListener:Lcom/tencent/mobileqq/guild/profile/me/ak;

.field private final mSelfInfoUpdateLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ev;",
            ">;"
        }
    .end annotation
.end field

.field private final mWalletConfig:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll92/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mvvm/c;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->createGpServiceObserver()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mGPServiceObserver:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->createProfileChangeListener()Lcom/tencent/mobileqq/guild/profile/me/ak;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mProfileChangeListener:Lcom/tencent/mobileqq/guild/profile/me/ak;

    .line 15
    .line 16
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mName:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mInfo:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mSelfInfoUpdateLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mMyGuildsList:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mIsFriendSwitchChecked:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mIsQQProfileSwitchChecked:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mGuildError:Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mWalletConfig:Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    return-void
.end method

.method public static synthetic A1(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalPrivacySwitchGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->lambda$fetchProfilePrivacySetting$3(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalPrivacySwitchGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B1(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mSelfInfoUpdateLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C1(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->dealProfileInfo(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D1(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->isMyCreatedGuild(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private addObserver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mGPSService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mGPServiceObserver:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mProfileChangeListener:Lcom/tencent/mobileqq/guild/profile/me/ak;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/aj;->g(Lcom/tencent/mobileqq/guild/profile/me/ak;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private concatProfileInfo(IILjava/lang/String;J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "\u7537 "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "\u5973 "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    if-ltz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "\u5c81 "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_3
    const-wide/16 p1, 0x0

    .line 46
    .line 47
    cmp-long p1, p4, p1

    .line 48
    .line 49
    if-lez p1, :cond_4

    .line 50
    .line 51
    const-wide/16 p1, 0x3e8

    .line 52
    .line 53
    mul-long/2addr p4, p1

    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    invoke-direct {p0, p4, p5, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->getDateDiffDays(JJ)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const/4 p1, 0x0

    .line 64
    :goto_1
    const-string/jumbo p2, " | "

    .line 65
    .line 66
    .line 67
    if-lez p1, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-lez p3, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_5
    const-string/jumbo p2, "\u52a0\u5165\u9891\u9053"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "\u5929"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    if-nez p1, :cond_8

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-lez p1, :cond_7

    .line 101
    .line 102
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_7
    const-string/jumbo p1, "\u521a\u521a\u52a0\u5165\u9891\u9053"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_8
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-lez p1, :cond_9

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mInfo:Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    return-void
.end method

.method private createGpServiceObserver()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel$a;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private createProfileChangeListener()Lcom/tencent/mobileqq/guild/profile/me/ak;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel$b;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private dealProfileInfo(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getNickName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mName:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lz52/a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getGender()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getAge()B

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->q()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    move-object v1, p0

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->concatProfileInfo(IILjava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private getDateDiffDays(JJ)I
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_2

    .line 6
    .line 7
    cmp-long v0, p3, v0

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/remind/e;->a(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/remind/e;->a(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "date: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, " - date2: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "Guild.profile.GuildMeViewModel"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sub-long/2addr p1, p3

    .line 61
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    const-wide/16 p3, 0x3e8

    .line 66
    .line 67
    div-long/2addr p1, p3

    .line 68
    const-wide/16 p3, 0x3c

    .line 69
    .line 70
    div-long/2addr p1, p3

    .line 71
    div-long/2addr p1, p3

    .line 72
    const-wide/16 p3, 0x18

    .line 73
    .line 74
    div-long/2addr p1, p3

    .line 75
    long-to-int p1, p1

    .line 76
    return p1

    .line 77
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 78
    return p1
.end method

.method private getSwitchStatusByChecked(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x3

    .line 6
    :goto_0
    return p1
.end method

.method private isEqualGuildInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreatedGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreatedGuildInfo;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreatedGuildInfo;->getGuildId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreatedGuildInfo;->getGuildId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreatedGuildInfo;->getFaceUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreatedGuildInfo;->getFaceUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method private isMyCreatedGuild(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mMyGuildsList:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreatedGuildInfo;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreatedGuildInfo;->getGuildId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    invoke-static {p1, v4, v5}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    cmp-long v2, v2, v4

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method private synthetic lambda$fetchMyCreatedGuildList$0(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Guild.profile.GuildMeViewModel"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "fetch data failed:result="

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "msg:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {p3, p1, p2, v0}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->A(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "fetchMyCreatedGuildList list: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->needUpdateGuild(Ljava/util/ArrayList;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mMyGuildsList:Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method private synthetic lambda$fetchProfilePrivacySetting$3(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalPrivacySwitchGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    aput-object p1, v2, v0

    .line 13
    .line 14
    aput-object p2, v2, v1

    .line 15
    .line 16
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalPrivacySwitchGroup;->getAddFriendSwitch()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x2

    .line 25
    aput-object p1, v2, p2

    .line 26
    .line 27
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalPrivacySwitchGroup;->getAllSwitch()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x3

    .line 36
    aput-object p1, v2, p2

    .line 37
    .line 38
    const-string/jumbo p1, "fetchDirectMsgStatus result:%d, errMsg:%s, addFriendSwitch:%d, allSwitch:%d"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "Guild.profile.GuildMeViewModel"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mIsFriendSwitchChecked:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    new-instance p2, Lcom/tencent/mobileqq/guild/profile/me/edit/ab;

    .line 54
    .line 55
    invoke-direct {p2, v1}, Lcom/tencent/mobileqq/guild/profile/me/edit/ab;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mIsQQProfileSwitchChecked:Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mIsFriendSwitchChecked:Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    new-instance p2, Lcom/tencent/mobileqq/guild/profile/me/edit/ab;

    .line 72
    .line 73
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalPrivacySwitchGroup;->getAddFriendSwitch()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eq v2, v1, :cond_1

    .line 78
    .line 79
    move v2, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v2, v0

    .line 82
    :goto_0
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalPrivacySwitchGroup;->getAllSwitch()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eq v3, v1, :cond_2

    .line 87
    .line 88
    move v3, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v3, v0

    .line 91
    :goto_1
    invoke-direct {p2, v2, v3}, Lcom/tencent/mobileqq/guild/profile/me/edit/ab;-><init>(ZZ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mIsQQProfileSwitchChecked:Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalPrivacySwitchGroup;->getQqProfileShowSwitch()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eq p2, v1, :cond_3

    .line 104
    .line 105
    move v0, v1

    .line 106
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private synthetic lambda$setAddFriendSwitchStatus$1(ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalPrivacySwitchGroup;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalPrivacySwitchGroup;->getAllSwitch()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mIsFriendSwitchChecked:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/me/edit/ab;

    .line 13
    .line 14
    const-string/jumbo v3, "QQ\u5df2\u8bbe\u7f6e\u7981\u6b62\u4efb\u4f55\u65b9\u5f0f\u52a0\u6211\u4e3a\u597d\u53cb"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, v4, v4, v3}, Lcom/tencent/mobileqq/guild/profile/me/edit/ab;-><init>(ZZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "result = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, ", errMsg="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, ", switchGroup="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string/jumbo p3, "Guild.profile.GuildMeViewModel"

    .line 63
    .line 64
    .line 65
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mIsFriendSwitchChecked:Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    new-instance p3, Lcom/tencent/mobileqq/guild/profile/me/edit/ab;

    .line 71
    .line 72
    xor-int/2addr p1, v0

    .line 73
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/ab;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method private synthetic lambda$setViewQQProfileSwitchStatus$2(ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalPrivacySwitchGroup;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "result = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", errMsg="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", switchGroup="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    const-string/jumbo v0, "Guild.profile.GuildMeViewModel"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mIsQQProfileSwitchChecked:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    xor-int/2addr p1, v1

    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p4, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mGuildError:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    invoke-static {p2, p3}, Let1/a;->b(ILjava/lang/String;)Let1/a;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private needUpdateGuild(Ljava/util/ArrayList;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreatedGuildInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mMyGuildsList:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eq v3, v4, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    move v4, v1

    .line 32
    :goto_0
    if-ge v4, v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreatedGuildInfo;

    .line 39
    .line 40
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreatedGuildInfo;

    .line 45
    .line 46
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->isEqualGuildInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreatedGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreatedGuildInfo;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    return v2

    .line 53
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return v1

    .line 57
    :cond_4
    :goto_1
    return v2
.end method

.method private removeObserver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mGPSService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mGPServiceObserver:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mProfileChangeListener:Lcom/tencent/mobileqq/guild/profile/me/ak;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/aj;->q(Lcom/tencent/mobileqq/guild/profile/me/ak;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->lambda$fetchMyCreatedGuildList$0(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalPrivacySwitchGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->lambda$setAddFriendSwitchStatus$1(ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalPrivacySwitchGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalPrivacySwitchGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->lambda$setViewQQProfileSwitchStatus$2(ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalPrivacySwitchGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public fetchMyCreatedGuildList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mGPSService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/m;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/m;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchMyCreateGuilds(Laq2/az;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchProfilePrivacySetting()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mGPSService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/j;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/j;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGlobalPrivacySwitch(Laq2/dn;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getGuildError()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Let1/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mGuildError:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInfo()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mInfo:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMyCreatedGuildList()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreatedGuildInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mMyGuildsList:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mName:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelfInfoUpdateLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ev;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mSelfInfoUpdateLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWalletConfig()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mWalletConfig:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public init()V
    .locals 4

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mGPSService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->addObserver()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/guild/profile/me/aj;->l()Lcom/tencent/mobileqq/qqguildsdk/data/ev;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "Guild.profile.GuildMeViewModel"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "init nickname: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getNickName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->dealProfileInfo(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mSelfInfoUpdateLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v0, 0x1

    .line 65
    const-string/jumbo v2, "init nickname: userProfileInfo is null"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig;->d:Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$a;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$a;->a()Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$b;->a()Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mWalletConfig:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public isFriendSwitchChecked()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/profile/me/edit/ab;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mIsFriendSwitchChecked:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public isQQProfileSwitchChecked()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mIsQQProfileSwitchChecked:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAfterAccountChanged(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onAfterAccountChanged isSwitchAccount: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "Guild.profile.GuildMeViewModel"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mGPSService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->addObserver()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->fetchMyCreatedGuildList()V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig;->d:Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$a;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$a;->a()Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$b;->a()Lcom/tencent/mobileqq/guild/sign/config/GuildSignAndWalletConfig$d;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mWalletConfig:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onBeforeAccountChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->removeObserver()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onCleared()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/mvvm/c;->onCleared()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->removeObserver()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAddFriendSwitchStatus(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mGPSService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/me/l;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/l;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;Z)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-interface {v1, v0, p1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setGlobalPrivacySwitch(IILaq2/dn;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setViewQQProfileSwitchStatus(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mIsQQProfileSwitchChecked:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->mGPSService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    new-instance v3, Lcom/tencent/mobileqq/guild/profile/me/k;

    .line 19
    .line 20
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/k;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;Z)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v1, v0, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setGlobalPrivacySwitch(IILaq2/dn;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
