.class public Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/aio/api/help/b;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;

.field private D:Z

.field private E:Z

.field private F:Lcom/tencent/mobileqq/troop/redpoint/c;

.field private G:Lcom/tencent/mvi/base/route/a;

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Lcom/tencent/aio/api/runtime/a;

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->h:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->i:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->m:Ljava/util/List;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->D:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->E:Z

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$a;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->F:Lcom/tencent/mobileqq/troop/redpoint/c;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$b;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$b;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->G:Lcom/tencent/mvi/base/route/a;

    .line 44
    .line 45
    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->i:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->m:Ljava/util/List;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->f:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/helper/av;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/aio/helper/av;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointInfoService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointInfoService;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->F:Lcom/tencent/mobileqq/troop/redpoint/c;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointInfoService;->removeRedPointListener(Lcom/tencent/mobileqq/troop/redpoint/c;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$TitleResponseEvent;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$TitleResponseEvent;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$TitleResponseEvent;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$TitleResponseEvent;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->y(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->z(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)Lcom/tencent/mvi/base/route/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->G:Lcom/tencent/mvi/base/route/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->C:Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;Lcom/tencent/mobileqq/troop/redpoint/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->s(Lcom/tencent/mobileqq/troop/redpoint/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/redpoint/b;Ljava/util/HashSet;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->x(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/redpoint/b;Ljava/util/HashSet;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private s(Lcom/tencent/mobileqq/troop/redpoint/b;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->i:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/redpoint/b;->a(I)Lcom/tencent/mobileqq/troop/redpoint/RedPointItem;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v1, v1, Lcom/tencent/mobileqq/troop/redpoint/RedPointItem;->unReadNum:I

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    move p1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move p1, v3

    .line 44
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string/jumbo v1, "TroopSettingRedPointHelper"

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "UpdateUI: isShowRedPoint = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, ",mUin = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, ", mUinType = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v4, 0x2

    .line 94
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 104
    .line 105
    const-string/jumbo v4, "101288"

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->D()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->C()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->C()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, "hideGroupAIORedPoint"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_1
    return-void
.end method

.method private t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointInfoService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointInfoService;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->F:Lcom/tencent/mobileqq/troop/redpoint/c;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointInfoService;->addRedPointListener(Lcom/tencent/mobileqq/troop/redpoint/c;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->m:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->i:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->i:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->i:Ljava/util/List;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->i:Ljava/util/List;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->i:Ljava/util/List;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->i:Ljava/util/List;

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointInfoService;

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
    check-cast v0, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointInfoService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointInfoService;->getRedPointInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/redpoint/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->s(Lcom/tencent/mobileqq/troop/redpoint/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private x(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/redpoint/b;Ljava/util/HashSet;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/troop/redpoint/b;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz p3, :cond_4

    .line 36
    .line 37
    if-eqz p4, :cond_4

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->i:Ljava/util/List;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p4, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "mUin = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, ", mUinType = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->h:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, ", needUpdate = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo p2, "TroopSettingRedPointHelper"

    .line 114
    .line 115
    .line 116
    const/4 p3, 0x2

    .line 117
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_0
    return v1
.end method

.method private synthetic y(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->f:Ljava/lang/String;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->C:Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->v()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->u()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->C:Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->d()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->w()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private synthetic z(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isExited()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/helper/aw;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/aw;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOTitleEvent.Right1IvClickEvent"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TroopSettingRedPointHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$3;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public interestedIn()[I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x3
        0xc
    .end array-data
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 0
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->e:Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const-string/jumbo p1, "troop"

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->e:Lcom/tencent/aio/api/runtime/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->f:Ljava/lang/String;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->E:Z

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->D:Z

    .line 47
    .line 48
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->C:Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->c()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->C:Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->i:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->m:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->B()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->e:Lcom/tencent/aio/api/runtime/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->G:Lcom/tencent/mvi/base/route/a;

    .line 35
    .line 36
    invoke-interface {v0, p0, v2}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->D:Z

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->e:Lcom/tencent/aio/api/runtime/a;

    .line 45
    .line 46
    const-string/jumbo v0, ""

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->f:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->h:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method public onMoveToState(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->E:Z

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->A()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->E:Z

    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method
