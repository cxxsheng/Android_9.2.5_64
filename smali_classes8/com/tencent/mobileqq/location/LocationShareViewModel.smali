.class public Lcom/tencent/mobileqq/location/LocationShareViewModel;
.super Lcom/tencent/mobileqq/mvvm/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/mvvm/c<",
        "Lcom/tencent/mobileqq/location/d;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static G:Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field private C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

.field public D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/location/model/b;",
            ">;"
        }
    .end annotation
.end field

.field public E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/location/model/c;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/common/app/AppInterface;

.field private m:Lcom/tencent/mobileqq/app/QBaseActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6b1f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/location/LocationShareViewModel$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/location/LocationShareViewModel$a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->G:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/location/d;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mvvm/c;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    return-void
.end method

.method private static synthetic F1(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public static T1(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/location/LocationShareViewModel;->U1(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static U1(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v5, "stopOnErrorSituationByReason: invoked. "

    .line 18
    .line 19
    .line 20
    aput-object v5, v3, v4

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const-string/jumbo v6, " uin: "

    .line 24
    .line 25
    .line 26
    aput-object v6, v3, v5

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    aput-object v2, v3, v5

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    const-string/jumbo v7, " reason: "

    .line 33
    .line 34
    .line 35
    aput-object v7, v3, v6

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    aput-object v7, v3, v6

    .line 43
    .line 44
    const-string/jumbo v6, "Q.LocationShare"

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 51
    .line 52
    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h()Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5, v3, v4}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->o(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Z)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v5, v5, Lcom/tencent/mobileqq/location/net/e;->e:Lcom/tencent/mobileqq/location/net/RoomQueryHandler;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->e()V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lcom/tencent/mobileqq/location/LocationShareViewModel$4;

    .line 72
    .line 73
    invoke-direct {v5, v0, v1, v2}, Lcom/tencent/mobileqq/location/LocationShareViewModel$4;-><init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 v6, 0x20

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static {v5, v6, v7, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    move/from16 v6, p3

    .line 87
    .line 88
    invoke-virtual {v5, v3, v6}, Lcom/tencent/mobileqq/location/net/LocationHandler;->O2(Lcom/tencent/mobileqq/location/data/LocationRoom$b;I)V

    .line 89
    .line 90
    .line 91
    const-class v3, Lcom/tencent/mobileqq/location/api/ILocationShareService;

    .line 92
    .line 93
    const-string/jumbo v5, ""

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/location/api/ILocationShareService;

    .line 101
    .line 102
    invoke-interface {v0, v1, v2, v4}, Lcom/tencent/mobileqq/location/api/ILocationShareService;->notifyStateError(ILjava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const-string/jumbo v6, "CliOper"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v8, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v9, "0X800A8BC"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v10, "0X800A8BC"

    .line 119
    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const-string/jumbo v13, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v14, "0"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v15, "0"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v16, ""

    .line 133
    .line 134
    .line 135
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public static synthetic x1(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/location/LocationShareViewModel;->F1(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic y1(Lcom/tencent/mobileqq/location/LocationShareViewModel;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->m:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z1(Lcom/tencent/mobileqq/location/LocationShareViewModel;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/location/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/d;->l()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public B1(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/location/model/c;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/location/model/c;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput v1, v0, Lcom/tencent/mobileqq/location/model/c;->e:I

    .line 24
    .line 25
    iput v1, v0, Lcom/tencent/mobileqq/location/model/c;->d:I

    .line 26
    .line 27
    iput-object p1, v0, Lcom/tencent/mobileqq/location/model/c;->a:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/location/net/f;->b()Lcom/tencent/mobileqq/location/net/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/location/LocationShareViewModel$b;

    .line 41
    .line 42
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/location/LocationShareViewModel$b;-><init>(Lcom/tencent/mobileqq/location/LocationShareViewModel;Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/location/net/f;->a(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;Lcom/tencent/mobileqq/location/net/f$a;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected C1()Lmqq/app/AppRuntime;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lmqq/app/AppRuntime;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public D1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-gtz v0, :cond_1

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C1()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-class v1, Lcom/tencent/mobileqq/friend/api/IFriendNameService;

    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/friend/api/IFriendNameService;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/friend/api/IFriendNameService;->getFriendNick(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 65
    .line 66
    invoke-interface {p2, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lcom/tencent/relation/common/bean/nameservice/a;

    .line 71
    .line 72
    invoke-direct {p2}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-class p1, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 85
    .line 86
    invoke-interface {p1, p2}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    move-object v0, p1

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v2, 0x1

    .line 105
    if-ne v1, v2, :cond_3

    .line 106
    .line 107
    const-class v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Lcom/tencent/mobileqq/location/g;

    .line 122
    .line 123
    invoke-direct {v3, p2}, Lcom/tencent/mobileqq/location/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, "Q.LocationShare"

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v2, p1, p2, v3}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    return-object v0
.end method

.method public E1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->i:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->m:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 28
    .line 29
    check-cast p2, Lcom/tencent/mobileqq/location/d;

    .line 30
    .line 31
    invoke-virtual {p2, p1, p0}, Lcom/tencent/mobileqq/location/d;->m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/location/LocationShareViewModel;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public G1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/location/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/d;->onDestroy()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->m:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    return-void
.end method

.method public H1(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[LocationShareController] onKickOff: invoked. roomKey: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " mRoomKey: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "Q.LocationShare"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v0, "\u5df2\u5728\u5176\u4ed6\u8bbe\u5907\u8fdb\u884c\u5171\u4eab"

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->m:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public I1(Lcom/tencent/mobileqq/location/data/LocationRoom$b;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/net/e;->b()Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    move p1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/location/net/e;->f(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    if-eq p2, v1, :cond_3

    .line 50
    .line 51
    if-eq p2, v0, :cond_3

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->m:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil;->k(Landroid/app/Activity;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public J1()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "myBtn onClick: invoked. set my btn black"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Q.LocationShare"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    const-string/jumbo v4, "CliOper"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "0X800A771"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, "0X800A771"

    .line 47
    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const-string/jumbo v11, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, "0"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v13, "0"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v14, ""

    .line 61
    .line 62
    .line 63
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public L1()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->m:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/location/window/FloatMapDialogUtil;->a(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->i:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/location/LocationShareViewModel;->U1(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public M1(Lcom/tencent/mobileqq/location/data/LocationRoom$b;II)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0xa

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v1, v3

    .line 21
    .line 22
    aput-object p1, v1, v5

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v1, v4

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v1, v2

    .line 35
    .line 36
    invoke-interface {v0, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v6, " errorCode: "

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, " roomKey: "

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "Q.LocationShare"

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x7

    .line 56
    new-array v0, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v9, "onOperateRoomResponse: invoked. "

    .line 59
    .line 60
    .line 61
    aput-object v9, v0, v3

    .line 62
    .line 63
    aput-object v7, v0, v5

    .line 64
    .line 65
    aput-object p1, v0, v4

    .line 66
    .line 67
    aput-object v6, v0, v2

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    aput-object v9, v0, v1

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    const-string/jumbo v9, " operateType: "

    .line 77
    .line 78
    .line 79
    aput-object v9, v0, v1

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    aput-object v9, v0, v1

    .line 87
    .line 88
    invoke-static {v8, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    const/16 v0, 0x2774

    .line 101
    .line 102
    if-ne p2, v0, :cond_5

    .line 103
    .line 104
    if-ne p3, v4, :cond_4

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/net/LocationHandler;->H2()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-ne p1, v5, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Lcom/tencent/mobileqq/location/net/e;->d:Lcom/tencent/mobileqq/location/net/h;

    .line 125
    .line 126
    iget-object p3, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 127
    .line 128
    invoke-virtual {p3}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v5, p3, v0}, Lcom/tencent/mobileqq/location/net/h;->e(IILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-array p1, v2, [Ljava/lang/Object;

    .line 142
    .line 143
    const-string/jumbo p3, "onOperateRoomResponse: invoked. \u515c\u5e95\u5904\u7406\u623f\u95f4\u5173\u95ed\u72b6\u6001\uff0c\u5728\u8fdb\u623f\u5931\u8d25\u540e\u521b\u5efa\u623f\u95f4\u3002 "

    .line 144
    .line 145
    .line 146
    aput-object p3, p1, v3

    .line 147
    .line 148
    aput-object v6, p1, v5

    .line 149
    .line 150
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    aput-object p2, p1, v4

    .line 155
    .line 156
    invoke-static {v8, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo p2, "onOperateRoomResponse: failed. not valid room key. "

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v5, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->m:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 173
    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_7

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->m:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil;->k(Landroid/app/Activity;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_5
    const/16 p3, 0x2775

    .line 189
    .line 190
    if-ne p2, p3, :cond_7

    .line 191
    .line 192
    iget-object p2, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->m:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 193
    .line 194
    if-eqz p2, :cond_6

    .line 195
    .line 196
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-nez p2, :cond_6

    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->m:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil;->l(Landroid/app/Activity;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_7

    .line 213
    .line 214
    new-array p2, v2, [Ljava/lang/Object;

    .line 215
    .line 216
    const-string/jumbo p3, "join limit, onOperateRoomResponse: invoked. "

    .line 217
    .line 218
    .line 219
    aput-object p3, p2, v3

    .line 220
    .line 221
    aput-object v7, p2, v5

    .line 222
    .line 223
    aput-object p1, p2, v4

    .line 224
    .line 225
    invoke-static {v8, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    :goto_0
    return-void
.end method

.method public O1(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const-string/jumbo v3, "onPassiveExit: invoked. "

    .line 48
    .line 49
    .line 50
    aput-object v3, v0, v2

    .line 51
    .line 52
    const-string/jumbo v2, " troopUin: "

    .line 53
    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    aput-object p1, v0, v2

    .line 59
    .line 60
    const-string/jumbo v3, "Q.LocationShare"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->m:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v2, 0x7f121afa

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->i:Lcom/tencent/common/app/AppInterface;

    .line 88
    .line 89
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/location/LocationShareViewModel;->T1(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public Q1(ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->i:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/location/LocationShareViewModel;->T1(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->m:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public R1(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/location/model/c;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/location/model/c;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    iput v1, v0, Lcom/tencent/mobileqq/location/model/c;->d:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput v1, v0, Lcom/tencent/mobileqq/location/model/c;->e:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/location/net/f;->b()Lcom/tencent/mobileqq/location/net/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->C:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/mobileqq/location/LocationShareViewModel$c;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/location/LocationShareViewModel$c;-><init>(Lcom/tencent/mobileqq/location/LocationShareViewModel;Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/location/net/f;->g(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;Lcom/tencent/mobileqq/location/net/f$a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public S1(Lcom/tencent/mobileqq/location/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/mvvm/c;->setRepository(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic setRepository(Lcom/tencent/mobileqq/mvvm/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/location/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/location/LocationShareViewModel;->S1(Lcom/tencent/mobileqq/location/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
