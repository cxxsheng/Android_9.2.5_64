.class public Lp62/n;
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

.field private i:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

.field private final m:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp62/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp62/n$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp62/n;->F:Landroidx/lifecycle/ViewModelProvider$Factory;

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
    iput-object p1, p0, Lp62/n;->m:Lcom/tencent/mobileqq/guild/util/cw;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lp62/n;->C:Lcom/tencent/mobileqq/guild/util/cw;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lp62/n;->D:Lcom/tencent/mobileqq/guild/util/cw;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic A1(Lp62/n;)Lcom/tencent/mobileqq/guild/util/cw;
    .locals 0

    .line 1
    iget-object p0, p0, Lp62/n;->D:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object p0
.end method

.method private D1(Z)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lp62/n;->i:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const p1, 0x7f121861

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const p1, 0x7f121860

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const p1, 0x7f121775

    .line 22
    .line 23
    .line 24
    :goto_0
    return p1
.end method

.method private synthetic G1(ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->f(I)V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lp62/n;->D1(Z)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p2, p0, Lp62/n;->i:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->p()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lp62/n;->C:Lcom/tencent/mobileqq/guild/util/cw;

    .line 30
    .line 31
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lp62/n;->C:Lcom/tencent/mobileqq/guild/util/cw;

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/util/cq;->z1(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildProfileCardDismissEvent;

    .line 63
    .line 64
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildProfileCardDismissEvent;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget-object p2, p0, Lp62/n;->C:Lcom/tencent/mobileqq/guild/util/cw;

    .line 72
    .line 73
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/util/cq;->z1(Landroid/content/Context;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildProfileCardDismissEvent;

    .line 100
    .line 101
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildProfileCardDismissEvent;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    if-eqz p1, :cond_2

    .line 109
    .line 110
    const p1, 0x7f12185f

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const p1, 0x7f121774

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    :cond_3
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->a()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->c()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->b()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/util/cq;->y1(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lp62/n;->C:Lcom/tencent/mobileqq/guild/util/cw;

    .line 155
    .line 156
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance p2, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildProfileCardDismissEvent;

    .line 166
    .line 167
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildProfileCardDismissEvent;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    return-void
.end method

.method public static synthetic x1(Lp62/n;ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lp62/n;->G1(ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y1(Lp62/n;)Lcom/tencent/mobileqq/guild/util/cw;
    .locals 0

    .line 1
    iget-object p0, p0, Lp62/n;->C:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z1(Lp62/n;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;
    .locals 0

    .line 1
    iget-object p0, p0, Lp62/n;->i:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public B1()Lcom/tencent/mobileqq/guild/util/cw;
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
    iget-object v0, p0, Lp62/n;->C:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public C1()Lcom/tencent/mobileqq/guild/util/cw;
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
    iget-object v0, p0, Lp62/n;->D:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public E1(ZI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 2
    .line 3
    check-cast v0, Ll92/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll92/a;->l()Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo p2, "handleGuildRemove app is null!"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "Guild.profile.GuildManageProfileViewModel"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lp62/n;->i:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;->c(I)Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;->b()Lcom/tencent/mobileqq/qqguildsdk/data/fm;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-class p2, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    move-object v1, p2

    .line 56
    check-cast v1, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 57
    .line 58
    iget-object p2, p0, Lp62/n;->i:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v6, Lp62/m;

    .line 65
    .line 66
    invoke-direct {v6, p0, p1}, Lp62/m;-><init>(Lp62/n;Z)V

    .line 67
    .line 68
    .line 69
    move v4, p1

    .line 70
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->P2(Ljava/lang/String;Ljava/util/List;ZLcom/tencent/mobileqq/qqguildsdk/data/fm;Lzp2/ce;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public F1(Lcom/tencent/common/app/AppInterface;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 2
    .line 3
    check-cast v0, Ll92/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll92/a;->m(Lcom/tencent/common/app/AppInterface;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lp62/n$b;

    .line 9
    .line 10
    invoke-direct {p1, p0, p2}, Lp62/n$b;-><init>(Lp62/n;Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lp62/n;->E:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 16
    .line 17
    check-cast p2, Ll92/a;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ll92/a;->j(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public H1()Lcom/tencent/mobileqq/guild/util/cw;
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
    iget-object v0, p0, Lp62/n;->m:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;
    .locals 1

    .line 1
    iget-object v0, p0, Lp62/n;->i:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 2
    .line 3
    check-cast v0, Ll92/a;

    .line 4
    .line 5
    iget-object v1, p0, Lp62/n;->E:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ll92/a;->k(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGuildBaseProfileData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp62/n;->i:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 2
    .line 3
    return-void
.end method
