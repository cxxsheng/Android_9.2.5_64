.class public Lfr3/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Business/OpenSdkApi/Inject_commonchannel_action_handler.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lgr3/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfr3/a;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string/jumbo v1, "3"

    .line 9
    .line 10
    .line 11
    const-class v2, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lfr3/a;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string/jumbo v1, "3007"

    .line 19
    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lfr3/a;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    const-string/jumbo v1, "3006"

    .line 29
    .line 30
    .line 31
    const-class v2, Lcom/tencent/mobileqq/addfriend/commonchannel/e;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lfr3/a;->a:Ljava/util/HashMap;

    .line 37
    .line 38
    const-string/jumbo v1, "3005"

    .line 39
    .line 40
    .line 41
    const-class v2, Lcom/tencent/mobileqq/tofumsg/handlers/TofuOpenSdkCommonChannelActionHandler;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lfr3/a;->a:Ljava/util/HashMap;

    .line 47
    .line 48
    const-string/jumbo v1, "3002"

    .line 49
    .line 50
    .line 51
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/OnlineStateOpenSdkCommonChannelActionHandler;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method static a(Ljava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)Lgr3/c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object p1

    .line 5
    :cond_0
    sget-object p2, Lfr3/a;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Class;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lgr3/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string/jumbo p2, "CommonChannelJumpActionInjectManager"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "createInjectHandler exception"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0, p0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object p1
.end method
