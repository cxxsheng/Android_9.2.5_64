.class public final Lcom/tencent/mobileqq/springhb/api/impl/InteractiveApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/springhb/api/IInteractiveApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/springhb/api/impl/InteractiveApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u0004\u001a\u0004\u0018\u00010\u0003*\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J$\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/springhb/api/impl/InteractiveApiImpl;",
        "Lcom/tencent/mobileqq/springhb/api/IInteractiveApi;",
        "Lcom/tencent/aio/api/help/a;",
        "Lcom/tencent/mobileqq/springhb/interactive/api/b;",
        "createProvider",
        "",
        "isPad",
        "param",
        "Lkotlin/Pair;",
        "",
        "Lkotlin/Function0;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "createInteractiveAnimationHelper",
        "<init>",
        "()V",
        "Companion",
        "a",
        "springhb-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final Companion:Lcom/tencent/mobileqq/springhb/api/impl/InteractiveApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "InteractiveApiImpl"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x55a3

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/springhb/api/impl/InteractiveApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/springhb/api/impl/InteractiveApiImpl$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/springhb/api/impl/InteractiveApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/springhb/api/impl/InteractiveApiImpl;->Companion:Lcom/tencent/mobileqq/springhb/api/impl/InteractiveApiImpl$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/api/impl/InteractiveApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final createProvider(Lcom/tencent/aio/api/help/a;)Lcom/tencent/mobileqq/springhb/interactive/api/b;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aio/api/help/a;->b()Lcom/tencent/aio/data/AIOSession;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/springhb/interactive/providers/c2c_group/a;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/springhb/interactive/providers/c2c_group/a;-><init>(Lcom/tencent/aio/api/help/a;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/springhb/interactive/providers/c2c_group/b;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/springhb/interactive/providers/c2c_group/b;-><init>(Lcom/tencent/aio/api/help/a;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const/4 v1, 0x4

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/springhb/interactive/providers/guild/GuildInteractiveHelperProvider;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/springhb/interactive/providers/guild/GuildInteractiveHelperProvider;-><init>(Lcom/tencent/aio/api/help/a;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method private final isPad()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqnt/devices/api/IDevicesApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/devices/api/IDevicesApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqnt/devices/api/IDevicesApi;->isPadDevice()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public createInteractiveAnimationHelper(Lcom/tencent/aio/api/help/a;)Lkotlin/Pair;
    .locals 4
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/api/impl/InteractiveApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/Pair;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "param"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/api/impl/InteractiveApiImpl;->isPad()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const-string/jumbo v2, "InteractiveApiImpl"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "isPad"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->G:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$a;

    .line 43
    .line 44
    const-string/jumbo v0, "7"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3, v0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$a;->a(Lcom/tencent/mobileqq/springhb/interactive/config/b;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/config/a;->a:Lcom/tencent/mobileqq/springhb/interactive/config/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/interactive/config/a;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const-string/jumbo p1, "degradeSwitch close!!"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->G:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$a;

    .line 66
    .line 67
    const-string/jumbo v0, "3"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3, v0}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$a;->a(Lcom/tencent/mobileqq/springhb/interactive/config/b;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/api/impl/InteractiveApiImpl;->createProvider(Lcom/tencent/aio/api/help/a;)Lcom/tencent/mobileqq/springhb/interactive/api/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_3
    invoke-interface {p1}, Lcom/tencent/mobileqq/springhb/interactive/api/b;->g()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    return-object v3

    .line 88
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/springhb/interactive/providers/guild/GuildInteractiveHelperProvider;

    .line 89
    .line 90
    const-string/jumbo v1, "InteractiveAnimationHelper"

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/springhb/api/impl/InteractiveApiImpl$createInteractiveAnimationHelper$1;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/springhb/api/impl/InteractiveApiImpl$createInteractiveAnimationHelper$1;-><init>(Lcom/tencent/mobileqq/springhb/interactive/api/b;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/springhb/api/impl/InteractiveApiImpl$createInteractiveAnimationHelper$2;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/springhb/api/impl/InteractiveApiImpl$createInteractiveAnimationHelper$2;-><init>(Lcom/tencent/mobileqq/springhb/interactive/api/b;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_0
    return-object p1
.end method
