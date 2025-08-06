.class public Lcom/tencent/mobileqq/emosm/web/MessengerService;
.super Lmqq/app/AppService;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/web/IPCConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emosm/web/MessengerService$k;,
        Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;
    }
.end annotation


# instance fields
.field public C:Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$d;

.field D:Lcom/tencent/mobileqq/teamwork/ag;

.field E:Lcom/tencent/mobileqq/vas/vipav/VipFunCallObserver;

.field F:Lcom/tencent/mobileqq/vip/k;

.field G:Lcom/tencent/mobileqq/emosm/web/MessengerService$k;

.field H:Lcom/tencent/mobileqq/app/cl;

.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field J:Landroid/os/Bundle;

.field K:Lcom/tencent/mobileqq/app/CardObserver;

.field L:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

.field M:Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;

.field N:Landroid/os/Bundle;

.field P:Landroid/os/Bundle;

.field Q:Landroid/os/Handler;

.field R:Lcom/tencent/mobileqq/richstatus/h;

.field S:Lcom/tencent/mobileqq/app/ar;

.field T:Lcom/tencent/qidian/controller/a;

.field U:Landroid/os/Bundle;

.field d:Landroid/os/Messenger;

.field private e:Landroid/os/HandlerThread;

.field private f:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

.field h:Landroid/os/Messenger;

.field private i:Z

.field public m:Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/AppService;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->d:Landroid/os/Messenger;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$c;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService$c;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->m:Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$d;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService$d;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->C:Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$d;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$e;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService$e;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->D:Lcom/tencent/mobileqq/teamwork/ag;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$f;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService$f;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->E:Lcom/tencent/mobileqq/vas/vipav/VipFunCallObserver;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$g;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService$g;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->F:Lcom/tencent/mobileqq/vip/k;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$k;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService$k;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->G:Lcom/tencent/mobileqq/emosm/web/MessengerService$k;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/app/cl;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/app/cl;-><init>(Landroid/os/Handler;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->H:Lcom/tencent/mobileqq/app/cl;

    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->I:Ljava/util/List;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$h;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService$h;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->K:Lcom/tencent/mobileqq/app/CardObserver;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$i;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService$i;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->L:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$j;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService$j;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->M:Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->N:Landroid/os/Bundle;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->P:Landroid/os/Bundle;

    .line 93
    .line 94
    new-instance v1, Landroid/os/Handler;

    .line 95
    .line 96
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->Q:Landroid/os/Handler;

    .line 104
    .line 105
    new-instance v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$9;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService$9;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->R:Lcom/tencent/mobileqq/richstatus/h;

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$a;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService$a;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->S:Lcom/tencent/mobileqq/app/ar;

    .line 118
    .line 119
    new-instance v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$b;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService$b;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->T:Lcom/tencent/qidian/controller/a;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->U:Landroid/os/Bundle;

    .line 127
    .line 128
    return-void
.end method

.method static synthetic A(Lcom/tencent/mobileqq/emosm/web/MessengerService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lcom/tencent/mobileqq/emosm/web/MessengerService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/tencent/mobileqq/emosm/web/MessengerService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lcom/tencent/mobileqq/emosm/web/MessengerService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static E(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    return-void
.end method

.method public static F(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    const-string/jumbo v0, "[delGameSession]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "Q.emoji.web.MessengerService"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-class p0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->delGameSession(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "result"

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method static G(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    instance-of v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const v0, 0x114dda

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private synthetic H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "onCreate appRuntime is null!"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "Q.emoji.web.MessengerService"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppService;->getModuleId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 35
    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->K()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->M:Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "-->app is null"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->I(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string/jumbo v0, "-->app is not qqappinterface"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->I(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public static L(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;II)Landroid/os/Bundle;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->onGameSwitchChange(Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "result"

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->notifySessionChangedBySwitch()V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method private static N(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string/jumbo v0, "?"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "&adtag=s_qq_file_inviteedit"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p0, "?adtag=s_qq_file_inviteedit"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    return-object p0
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic t(Lcom/tencent/mobileqq/emosm/web/MessengerService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/tencent/mobileqq/emosm/web/MessengerService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lcom/tencent/mobileqq/emosm/web/MessengerService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/tencent/mobileqq/emosm/web/MessengerService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lcom/tencent/mobileqq/emosm/web/MessengerService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/tencent/mobileqq/emosm/web/MessengerService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lcom/tencent/mobileqq/emosm/web/MessengerService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method I(Ljava/lang/String;)V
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
    const-string/jumbo v0, "Q.emoji.web.MessengerService"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public J(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->d:Landroid/os/Messenger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x4

    .line 7
    :try_start_0
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->d:Landroid/os/Messenger;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method M(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/profile/VipProfileCardPhotoHandlerActivity;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x10000000

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "selectPhoto"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string/jumbo v2, "action"

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "select_photo"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v1, "takePhoto"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "take_photo"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lmqq/app/AppService;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "MessengerService onBind"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "Q.emoji.web.MessengerService"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->h:Landroid/os/Messenger;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    return-object p1
.end method

.method protected onConfigRuntime()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-super {p0}, Lmqq/app/AppService;->onConfigRuntime()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public onCreate()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Q.emoji.web.MessengerService"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "MessengerService oncreate"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 25
    .line 26
    const-string/jumbo v4, "emosm_web_config_runtime_aysnc_116046753"

    .line 27
    .line 28
    .line 29
    invoke-interface {v3, v4, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->i:Z

    .line 34
    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v4, "MessengerService onCreate mConfigRuntimeAsync="

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    aput-object v4, v1, v5

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aput-object v3, v1, v0

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-super {p0}, Lmqq/app/AppService;->onCreate()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "Vas_MessengerServiceWorkerThread"

    .line 56
    .line 57
    .line 58
    const/4 v3, -0x2

    .line 59
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->e:Landroid/os/HandlerThread;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->e:Landroid/os/HandlerThread;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {v1, v3, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;-><init>(Landroid/os/Looper;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->f:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 80
    .line 81
    new-instance v1, Landroid/os/Messenger;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->f:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 84
    .line 85
    invoke-direct {v1, v3}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->h:Landroid/os/Messenger;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->onConfigRuntime()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ne v1, v0, :cond_2

    .line 95
    .line 96
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 97
    .line 98
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0}, Lmqq/app/AppService;->getModuleId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->K()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/emosm/web/a;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emosm/web/a;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    .line 121
    .line 122
    .line 123
    const/16 v1, 0x10

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->K()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception v1

    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "onCreate error! "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catch_0
    move-exception v1

    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "onCreate OutOfMemoryError "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string/jumbo v2, "MessengerService"

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->f:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->f:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->a:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 33
    .line 34
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->removeCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->f:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->f:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->e:Landroid/os/HandlerThread;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->e:Landroid/os/HandlerThread;

    .line 53
    .line 54
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->d:Landroid/os/Messenger;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    const-string/jumbo v2, "MessengerService destroied"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "Q.emoji.web.MessengerService"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 73
    .line 74
    if-eqz v0, :cond_c

    .line 75
    .line 76
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    if-eqz v2, :cond_c

    .line 79
    .line 80
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    const-class v2, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getEmojiListenerManager()Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->m:Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;

    .line 97
    .line 98
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;->removeEmoticonPackageDownloadListener(Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->H:Lcom/tencent/mobileqq/app/cl;

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/cl;->a()V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->H:Lcom/tencent/mobileqq/app/cl;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->H:Lcom/tencent/mobileqq/app/cl;

    .line 114
    .line 115
    :cond_5
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->G:Lcom/tencent/mobileqq/emosm/web/MessengerService$k;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->K:Lcom/tencent/mobileqq/app/CardObserver;

    .line 118
    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->K:Lcom/tencent/mobileqq/app/CardObserver;

    .line 125
    .line 126
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->L:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 131
    .line 132
    .line 133
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->L:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 134
    .line 135
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->E:Lcom/tencent/mobileqq/vas/vipav/VipFunCallObserver;

    .line 136
    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->E:Lcom/tencent/mobileqq/vas/vipav/VipFunCallObserver;

    .line 143
    .line 144
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->D:Lcom/tencent/mobileqq/teamwork/ag;

    .line 145
    .line 146
    if-eqz v2, :cond_9

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->D:Lcom/tencent/mobileqq/teamwork/ag;

    .line 152
    .line 153
    :cond_9
    iget-object v2, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 154
    .line 155
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->M:Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->M:Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;->h()V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->S:Lcom/tencent/mobileqq/app/ar;

    .line 168
    .line 169
    if-eqz v2, :cond_a

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 172
    .line 173
    .line 174
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->S:Lcom/tencent/mobileqq/app/ar;

    .line 175
    .line 176
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->R:Lcom/tencent/mobileqq/richstatus/h;

    .line 177
    .line 178
    if-eqz v2, :cond_b

    .line 179
    .line 180
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 187
    .line 188
    if-eqz v0, :cond_b

    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->R:Lcom/tencent/mobileqq/richstatus/h;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->e0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->R:Lcom/tencent/mobileqq/richstatus/h;

    .line 196
    .line 197
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->Q:Landroid/os/Handler;

    .line 198
    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->Q:Landroid/os/Handler;

    .line 205
    .line 206
    :cond_c
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 3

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "MessengerService onUnbind"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Q.emoji.web.MessengerService"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
