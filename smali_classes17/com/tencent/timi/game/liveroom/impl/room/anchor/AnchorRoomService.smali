.class public Lcom/tencent/timi/game/liveroom/impl/room/anchor/AnchorRoomService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnk4/a;


# static fields
.field private static b:Lcom/tencent/qqlive/common/api/IAegisLogApi;


# instance fields
.field private final a:Lph4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/AnchorRoomService;->b:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxl4/b;->e()Lph4/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/AnchorRoomService;->a:Lph4/e;

    .line 9
    .line 10
    return-void
.end method

.method private static o3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "gamelive_custom_params"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "actionCmd"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "UTF-8"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    sget-object v1, Lcom/tencent/timi/game/liveroom/impl/room/anchor/AnchorRoomService;->b:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "appendCustomParamsToScheme error"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v2, "AnchorRoomService"

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, ""

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p0, "&"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p0, "="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :cond_0
    return-object p0
.end method


# virtual methods
.method public B()Lph4/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/AnchorRoomService;->a:Lph4/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public B1()V
    .locals 1

    .line 1
    sget-object v0, Lom4/b;->b:Lom4/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lom4/b$a;->a()Lom4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lom4/b;->c()V

    .line 8
    .line 9
    .line 10
    const-class v0, Leq4/a;

    .line 11
    .line 12
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Leq4/a;

    .line 17
    .line 18
    invoke-interface {v0}, Leq4/a;->S1()Lfq4/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lfq4/b;->b()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lnm4/a;->k:Lnm4/a$a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lnm4/a$a;->a()Lnm4/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lnm4/a;->d()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lsk4/b;->a:Lsk4/b$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lsk4/b$a;->b()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lol4/c;->b:Lol4/c$a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lol4/c$a;->a()Lol4/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lol4/c;->d()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public H1(J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;->c()Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->s(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public M(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/c;->t()Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-class v0, Lji4/b;

    .line 8
    .line 9
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lji4/b;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lji4/b;->m0(J)Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/anchor/AnchorRoomService$1;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/anchor/AnchorRoomService$1;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/anchor/AnchorRoomService;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public N()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;->c()Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->m()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public N0(J)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;->c()Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->k(J)Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public W0()Lph4/h;
    .locals 1

    .line 1
    sget-object v0, Lqk4/a;->a:Lqk4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b2(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mqqapi://vaslive/watch?qq_live_product_type=1&from=1&source=portal&video_source=0&room_type=1&game_id=1&roomid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, p3}, Lcom/tencent/timi/game/liveroom/impl/room/anchor/AnchorRoomService;->o3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public c0(Z)Z
    .locals 3

    .line 1
    const-class v0, Lji4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lji4/b;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lji4/b;->g3(J)Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lql4/d;->a:Lql4/d;

    .line 20
    .line 21
    const-string/jumbo v1, "key_webview_mute"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lql4/d;->b(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public initRegisterDatabaseModelClass()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->l(Lcom/tencent/timi/game/databasecore/impl/base/BaseTimiGameEntity;Lri4/a;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/audience/reddot/bean/TimiAudienceRedDotInfo;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/audience/reddot/bean/TimiAudienceRedDotInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->l(Lcom/tencent/timi/game/databasecore/impl/base/BaseTimiGameEntity;Lri4/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivityForTool;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public openAnchorRoomPage(Landroid/content/Context;ILjava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Landroid/app/Activity;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    const/16 v2, 0x1c

    .line 17
    .line 18
    if-lt v1, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    const/high16 v1, 0x10000000

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :cond_1
    const-string/jumbo v1, "fromSource"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    const-string/jumbo p2, "actionCmd"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    :cond_2
    const-class p2, Lcom/tencent/mobileqq/qqlive/api/timi/ITimiAnchor;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/tencent/mobileqq/qqlive/api/timi/ITimiAnchor;

    .line 50
    .line 51
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/qqlive/api/timi/ITimiAnchor;->openTimiAnchorActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public q2()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public t2(Landroid/content/Context;JLjava/lang/String;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/AnchorRoomService;->b:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "enterGameAudienceRoomByScheme - "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " - "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "AnchorRoomService"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/room/anchor/AnchorRoomService;->b2(JLjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2}, Lcom/tencent/timi/game/jump/api/impl/qqlive/TgSchemeProxyFragment;->zg(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public z1()Lrk4/a;
    .locals 1

    .line 1
    invoke-static {}, Lrk4/c;->f()Lrk4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
