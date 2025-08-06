.class public final Lcom/tencent/qqnt/aio/helper/ei;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/helper/ei$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u00047:>B\u0008\u0007\u0018\u0000 P2\u00020\u00012\u00020\u0002:\u0001QB\u0007\u00a2\u0006\u0004\u0008N\u0010OJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\n\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002J\u0008\u0010\u0011\u001a\u00020\u0005H\u0002J\u0008\u0010\u0012\u001a\u00020\u0005H\u0002J\u0008\u0010\u0013\u001a\u00020\u0005H\u0002J\u0008\u0010\u0014\u001a\u00020\u0005H\u0002J\u0010\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0008\u0010\u0018\u001a\u00020\u0005H\u0002J\u0012\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002J\u0010\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0003H\u0002J\u0008\u0010\u001e\u001a\u00020\u0015H\u0016J\u0008\u0010\u001f\u001a\u00020\u0008H\u0016J\u0008\u0010!\u001a\u00020 H\u0016J\u0010\u0010$\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"H\u0016J\u0010\u0010&\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\u0015H\u0016R\u0018\u0010*\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010-\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u00100\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00103\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010,R\u0016\u00104\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010,R\u0016\u00106\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010,R\u0014\u00109\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00108R\u0014\u0010=\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010A\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010E\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010I\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010M\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010L\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/ei;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/mvi/base/route/g;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "",
        "r",
        "m",
        "",
        "troopUin",
        "s",
        "",
        "refreshUI",
        "y",
        "w",
        "Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;",
        "q",
        "D",
        "o",
        "p",
        "n",
        "",
        "from",
        "u",
        "v",
        "Landroid/os/Bundle;",
        "bundle",
        "B",
        "message",
        "A",
        "getId",
        "getTag",
        "",
        "interestedIn",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "state",
        "onMoveToState",
        "Lmqq/app/AppRuntime;",
        "d",
        "Lmqq/app/AppRuntime;",
        "app",
        "e",
        "Z",
        "isFirstShow",
        "f",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "helperParam",
        "h",
        "Ljava/lang/String;",
        "isTroopGuildSwitchOpen",
        "isTroopGuild",
        "C",
        "lastNetConnected",
        "com/tencent/qqnt/aio/helper/ei$e",
        "Lcom/tencent/qqnt/aio/helper/ei$e;",
        "troopPushObserver",
        "com/tencent/qqnt/aio/helper/ei$d",
        "E",
        "Lcom/tencent/qqnt/aio/helper/ei$d;",
        "troopObserver",
        "com/tencent/qqnt/aio/helper/ei$c",
        "F",
        "Lcom/tencent/qqnt/aio/helper/ei$c;",
        "mAction",
        "com/tencent/qqnt/aio/helper/ei$b",
        "G",
        "Lcom/tencent/qqnt/aio/helper/ei$b;",
        "kernelListener",
        "Ljava/util/Observer;",
        "H",
        "Ljava/util/Observer;",
        "unreadObserver",
        "Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;",
        "I",
        "Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;",
        "networkListener",
        "<init>",
        "()V",
        "J",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J:Lcom/tencent/qqnt/aio/helper/ei$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private final D:Lcom/tencent/qqnt/aio/helper/ei$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/qqnt/aio/helper/ei$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/qqnt/aio/helper/ei$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/qqnt/aio/helper/ei$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Ljava/util/Observer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lmqq/app/AppRuntime;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:Lcom/tencent/aio/main/businesshelper/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/ei$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/ei$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/helper/ei;->J:Lcom/tencent/qqnt/aio/helper/ei$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->C:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/aio/helper/ei$e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/ei$e;-><init>(Lcom/tencent/qqnt/aio/helper/ei;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->D:Lcom/tencent/qqnt/aio/helper/ei$e;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/qqnt/aio/helper/ei$d;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/ei$d;-><init>(Lcom/tencent/qqnt/aio/helper/ei;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->E:Lcom/tencent/qqnt/aio/helper/ei$d;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qqnt/aio/helper/ei$c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/ei$c;-><init>(Lcom/tencent/qqnt/aio/helper/ei;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->F:Lcom/tencent/qqnt/aio/helper/ei$c;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/qqnt/aio/helper/ei$b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/ei$b;-><init>(Lcom/tencent/qqnt/aio/helper/ei;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->G:Lcom/tencent/qqnt/aio/helper/ei$b;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/qqnt/aio/helper/ef;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/ef;-><init>(Lcom/tencent/qqnt/aio/helper/ei;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->H:Ljava/util/Observer;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/qqnt/aio/helper/eg;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/eg;-><init>(Lcom/tencent/qqnt/aio/helper/ei;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->I:Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

    .line 48
    .line 49
    return-void
.end method

.method private final A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->f:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "[sendMsgIntent] fail, helperParam = null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "TroopGuildHelper"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final B(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v2, "key_source_from"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x2

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    move v1, v0

    .line 16
    :cond_0
    if-eqz v1, :cond_2

    .line 17
    .line 18
    const-string/jumbo v1, "key_launched"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "TroopGuildHelper"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "[tryLaunchTroopFeedNoticeActivity] "

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->f:Lcom/tencent/aio/main/businesshelper/b;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-class v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v2, v1

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v0, "it.aioContext.fragment.requireContext()"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "key_guild_id"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string/jumbo v0, "bundle.getString(GuildFe\u2026unchKey.KEY_GUILD_ID, \"\")"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "key_channel_id"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string/jumbo v0, "bundle.getString(GuildFe\u2026chKey.KEY_CHANNEL_ID, \"\")"

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "key_troop_id"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const-string/jumbo v0, "bundle.getString(GuildFe\u2026unchKey.KEY_TROOP_ID, \"\")"

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x2

    .line 113
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;->launchTroopFeedNoticeActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_1
    const-string/jumbo v0, "PushMsgreportData"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    instance-of v0, p1, Lcom/tencent/troopguild/api/ITroopGuildMsgApi$MsgPushInfo;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    const-class v0, Lcom/tencent/troopguild/report/api/ITroopGuildDtReportApi;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/troopguild/report/api/ITroopGuildDtReportApi;

    .line 134
    .line 135
    check-cast p1, Lcom/tencent/troopguild/api/ITroopGuildMsgApi$MsgPushInfo;

    .line 136
    .line 137
    invoke-interface {v0, p1}, Lcom/tencent/troopguild/report/api/ITroopGuildDtReportApi;->reportMsgPushClick(Lcom/tencent/troopguild/api/ITroopGuildMsgApi$MsgPushInfo;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
.end method

.method private static final C(Lcom/tencent/qqnt/aio/helper/ei;Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p2, Lnq4/f;

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    check-cast p2, Lnq4/f;

    .line 12
    .line 13
    invoke-virtual {p2}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-string/jumbo v2, "troopUin"

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    const-class p1, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_1
    invoke-interface {p1, v0}, Lcom/tencent/troopguild/api/ITroopGuildApi;->isTroopGuildSwitchOpen(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v1

    .line 69
    :cond_2
    invoke-virtual {p2}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "[onUpdate] troopUin = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, ", "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v0, "TroopGuildHelper"

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ei;->D()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->lastRelatedToFeedType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-lez p1, :cond_4

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ei;->q()Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 129
    .line 130
    if-nez p0, :cond_3

    .line 131
    .line 132
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    move-object v1, p0

    .line 137
    :goto_0
    invoke-interface {p1, v1}, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;->cleanTroopGuildUnreadHighLight(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method private final D()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ei;->q()Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "troopUin"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v3, v2

    .line 19
    :cond_0
    invoke-interface {v0, v3}, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;->getUnreadCntInfo(Ljava/lang/String;)Lnq4/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v2

    .line 25
    :goto_0
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lnq4/f;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ne v5, v4, :cond_2

    .line 34
    .line 35
    move v5, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v5, v3

    .line 38
    :goto_1
    if-eqz v5, :cond_b

    .line 39
    .line 40
    invoke-virtual {v0}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->headerUrl:[B

    .line 45
    .line 46
    const-string/jumbo v6, "unreadCntInfo.getUnreadCntInfo().headerUrl"

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    array-length v5, v5

    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    move v3, v4

    .line 56
    :cond_3
    xor-int/2addr v3, v4

    .line 57
    const/4 v5, 0x3

    .line 58
    const-string/jumbo v7, "[updateTitleTab] troopUin = "

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, "TroopGuildHelper"

    .line 62
    .line 63
    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    invoke-virtual {v0}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->headerUrl:[B

    .line 71
    .line 72
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "UTF-8"

    .line 76
    .line 77
    .line 78
    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-string/jumbo v9, "forName(\"UTF-8\")"

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v9, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/ei;->d:Lmqq/app/AppRuntime;

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    const-class v6, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 98
    .line 99
    const-string/jumbo v10, ""

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/data/cw;

    .line 111
    .line 112
    const-string/jumbo v10, "0"

    .line 113
    .line 114
    .line 115
    invoke-direct {v6, v10, v9}, Lcom/tencent/mobileqq/qqguildsdk/data/cw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v6, v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getFullAvatarUrl(Lcom/tencent/mobileqq/qqguildsdk/data/cw;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move-object v3, v2

    .line 124
    :goto_2
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v6, :cond_5

    .line 127
    .line 128
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v6, v2

    .line 132
    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, ", headUrl: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v8, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v6, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$TroopGuildTitleEvent;

    .line 160
    .line 161
    invoke-direct {v6, v4, v3}, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$TroopGuildTitleEvent;-><init>(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v6}, Lcom/tencent/qqnt/aio/helper/ei;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catch_0
    move-exception v3

    .line 169
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v6, :cond_6

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v6, v2

    .line 177
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    new-instance v9, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v6, ", getFullAvatarUrl exception: "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v8, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    new-instance v3, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$TroopGuildTitleEvent;

    .line 210
    .line 211
    const/4 v6, 0x2

    .line 212
    invoke-direct {v3, v6, v2}, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$TroopGuildTitleEvent;-><init>(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, v3}, Lcom/tencent/qqnt/aio/helper/ei;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 216
    .line 217
    .line 218
    :goto_3
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 219
    .line 220
    if-nez v3, :cond_8

    .line 221
    .line 222
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object v3, v2

    .line 226
    :cond_8
    invoke-virtual {v0}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->atmeUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 231
    .line 232
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;->cnt:I

    .line 233
    .line 234
    invoke-virtual {v0}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->showUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 239
    .line 240
    iget v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;->cnt:I

    .line 241
    .line 242
    new-instance v9, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v3, ", atmeUnreadCnt: "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, ", showUnreadCnt: "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v8, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->atmeUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 283
    .line 284
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;->cnt:I

    .line 285
    .line 286
    if-lez v1, :cond_9

    .line 287
    .line 288
    new-instance v1, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$TroopGuildTitleEvent;

    .line 289
    .line 290
    invoke-virtual {v0}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->atmeUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 295
    .line 296
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;->cnt:I

    .line 297
    .line 298
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-direct {v1, v5, v0}, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$TroopGuildTitleEvent;-><init>(ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/helper/ei;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_9
    invoke-virtual {v0}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->showUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 314
    .line 315
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;->cnt:I

    .line 316
    .line 317
    if-lez v0, :cond_a

    .line 318
    .line 319
    new-instance v0, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$TroopGuildTitleEvent;

    .line 320
    .line 321
    const/4 v1, 0x5

    .line 322
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$TroopGuildTitleEvent;-><init>(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/ei;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_a
    new-instance v0, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$TroopGuildTitleEvent;

    .line 330
    .line 331
    const/4 v1, 0x6

    .line 332
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$TroopGuildTitleEvent;-><init>(ILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/ei;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$TroopGuildTitleEvent;

    .line 339
    .line 340
    const/4 v1, 0x4

    .line 341
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$TroopGuildTitleEvent;-><init>(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/ei;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 345
    .line 346
    .line 347
    :cond_b
    :goto_4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/helper/ei;ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/helper/ei;->x(Lcom/tencent/qqnt/aio/helper/ei;ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/helper/ei;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/ei;->z(Lcom/tencent/qqnt/aio/helper/ei;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/aio/helper/ei;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/ei;->t(Lcom/tencent/qqnt/aio/helper/ei;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/aio/helper/ei;Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/ei;->C(Lcom/tencent/qqnt/aio/helper/ei;Ljava/util/Observable;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/qqnt/aio/helper/ei;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/ei;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/qqnt/aio/helper/ei;)Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ei;->q()Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/qqnt/aio/helper/ei;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/qqnt/aio/helper/ei;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/ei;->r(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/qqnt/aio/helper/ei;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/ei;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->f:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v2, "key_is_scale_chat"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "troopUin"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "dealScaleAIO: troopUin:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "TroopGuildHelper"

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v4, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->getFlingHandler(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v4, v0, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    check-cast v0, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;

    .line 90
    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;->mTopLayout:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptScrollRLFlag(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;->mTopLayout:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptScrollLRFlag(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const-string/jumbo v0, "dealScaleAIO. no FlingGestureHandler"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const-string/jumbo v0, "dealScaleAIO. no topActivity"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    return-void
.end method

.method private final n()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v1, "troopUin"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :cond_1
    invoke-interface {v0, v1}, Lcom/tencent/troopguild/api/ITroopGuildApi;->getTroopGuildId(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ei;->d:Lmqq/app/AppRuntime;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-class v2, Lcom/tencent/troopguild/api/ITroopGuildInfoService;

    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/troopguild/api/ITroopGuildInfoService;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/tencent/qqnt/aio/helper/ei;->i:Z

    .line 47
    .line 48
    invoke-interface {v1, v0, v2}, Lcom/tencent/troopguild/api/ITroopGuildInfoService;->onTroopGuildAioEntered(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/ei;->y(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final o()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ei;->q()Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ei;->H:Ljava/util/Observer;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;->deleteUnreadCntInfoObserver(Ljava/util/Observer;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ei;->q()Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const-string/jumbo v2, "troopUin"

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v1

    .line 35
    :cond_2
    invoke-interface {v0, v2}, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;->cleanTroopGuildUnreadHighLight(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->d:Lmqq/app/AppRuntime;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 43
    .line 44
    const-string/jumbo v3, "all"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getGroupService()Lcom/tencent/qqnt/kernel/api/t;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/ei;->G:Lcom/tencent/qqnt/aio/helper/ei$b;

    .line 62
    .line 63
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/kernel/api/t;->y0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->d:Lmqq/app/AppRuntime;

    .line 67
    .line 68
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/ei;->D:Lcom/tencent/qqnt/aio/helper/ei$e;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->d:Lmqq/app/AppRuntime;

    .line 86
    .line 87
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/ei;->E:Lcom/tencent/qqnt/aio/helper/ei$d;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->d:Lmqq/app/AppRuntime;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    const-class v2, Lcom/tencent/troopguild/api/ITroopGuildInfoService;

    .line 102
    .line 103
    const-string/jumbo v3, ""

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildInfoService;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/tencent/troopguild/api/ITroopGuildInfoService;->onTroopGuildAioExisted()V

    .line 115
    .line 116
    .line 117
    :cond_6
    const/4 v0, 0x0

    .line 118
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->e:Z

    .line 119
    .line 120
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->m:Z

    .line 121
    .line 122
    const-class v0, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/ei;->I:Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

    .line 131
    .line 132
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;->removeConnectStateListener(Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->f:Lcom/tencent/aio/main/businesshelper/b;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/ei;->F:Lcom/tencent/qqnt/aio/helper/ei$c;

    .line 152
    .line 153
    invoke-interface {v0, p0, v2}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/ei;->d:Lmqq/app/AppRuntime;

    .line 157
    .line 158
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/ei;->f:Lcom/tencent/aio/main/businesshelper/b;

    .line 159
    .line 160
    return-void
.end method

.method private final p()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ei;->m()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ei;->D()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->e:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/helper/ei;->e:Z

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->f:Lcom/tencent/aio/main/businesshelper/b;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v2, "troop_guild_bundle"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    :goto_0
    const-string/jumbo v2, "selectGuildContainer"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-ne v4, v1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v1, v3

    .line 70
    :goto_1
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$SelectFeedTab;

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$SelectFeedTab;-><init>(IZ)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/helper/ei;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/ei;->B(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final q()Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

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
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return-object v0
.end method

.method private final r(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$GetFeedFragmentFailEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$GetFeedFragmentFailEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$GetFeedFragmentFailEvent;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/ei;->s(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$OnFeedTabSelected;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$OnFeedTabSelected;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$OnFeedTabSelected;->a()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/ei;->u(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$OnMsgTabSelected;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ei;->v()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method private final s(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "troopUin"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/ei;->y(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private static final t(Lcom/tencent/qqnt/aio/helper/ei;Z)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "troopUin"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "networkChange: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, " troopUin:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v3, "TroopGuildHelper"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->C:Z

    .line 54
    .line 55
    if-eq p1, v0, :cond_2

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v1, v0

    .line 68
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "onReconnect: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->d:Lmqq/app/AppRuntime;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    const-class v1, Lcom/tencent/troopguild/api/ITroopGuildInfoService;

    .line 94
    .line 95
    const-string/jumbo v2, ""

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildInfoService;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-interface {v0}, Lcom/tencent/troopguild/api/ITroopGuildInfoService;->onReconnect()V

    .line 107
    .line 108
    .line 109
    :cond_2
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/ei;->C:Z

    .line 110
    .line 111
    return-void
.end method

.method private final u(I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ei;->q()Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "troopUin"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v3, v2

    .line 19
    :cond_0
    invoke-interface {v0, v3}, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;->getUnreadCntInfo(Ljava/lang/String;)Lnq4/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v2

    .line 31
    :goto_0
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-ne p1, v3, :cond_2

    .line 35
    .line 36
    move p1, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move p1, v5

    .line 39
    :goto_1
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->atmeUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;->cnt:I

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v3, v5

    .line 49
    :goto_2
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->showUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;->cnt:I

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v0, v5

    .line 59
    :goto_3
    const-class v6, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedRefreshApi;

    .line 60
    .line 61
    if-gtz v3, :cond_6

    .line 62
    .line 63
    if-lez v0, :cond_5

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedRefreshApi;

    .line 71
    .line 72
    invoke-interface {v0, v5, p1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedRefreshApi;->doFeedTroopRefresh(ZZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    :goto_4
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedRefreshApi;

    .line 81
    .line 82
    invoke-interface {v0, v4, p1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedRefreshApi;->doFeedTroopRefresh(ZZ)V

    .line 83
    .line 84
    .line 85
    :goto_5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ei;->q()Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_7
    move-object v2, v0

    .line 100
    :goto_6
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;->KFEEDBASE:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;

    .line 101
    .line 102
    invoke-interface {p1, v2, v0, v5}, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;->setTroopGuildMsgRead(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;Z)V

    .line 103
    .line 104
    .line 105
    :cond_8
    const-class p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedContainerLifeCycleApi;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedContainerLifeCycleApi;

    .line 112
    .line 113
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedContainerLifeCycleApi;->onSelectFeed()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private final v()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedContainerLifeCycleApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedContainerLifeCycleApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedContainerLifeCycleApi;->onUnSelectFeed()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final w(Z)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "troopUin"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v3

    .line 21
    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/troopguild/api/ITroopGuildApi;->getTroopGuildId(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :try_start_0
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/ei;->d:Lmqq/app/AppRuntime;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    const-string/jumbo v5, ""

    .line 35
    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    :try_start_1
    const-class v6, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 40
    .line 41
    invoke-virtual {v4, v6, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v4, v3

    .line 55
    :goto_0
    if-nez v4, :cond_2

    .line 56
    .line 57
    move v4, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v4, 0x0

    .line 60
    :goto_1
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/ei;->d:Lmqq/app/AppRuntime;

    .line 61
    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const-class v7, Lcom/tencent/troopguild/api/ITroopGuildInfoService;

    .line 65
    .line 66
    invoke-virtual {v6, v7, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcom/tencent/troopguild/api/ITroopGuildInfoService;

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    new-instance v6, Lcom/tencent/qqnt/aio/helper/eh;

    .line 75
    .line 76
    invoke-direct {v6, p0, p1}, Lcom/tencent/qqnt/aio/helper/eh;-><init>(Lcom/tencent/qqnt/aio/helper/ei;Z)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v5, v0, v4, v6}, Lcom/tencent/troopguild/api/ITroopGuildInfoService;->fetchGuildInfo(Ljava/lang/String;ZLzp2/v;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :catch_0
    move-exception p1

    .line 84
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move-object v3, v0

    .line 93
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "[refreshGuildInfo] troopUin = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, ", exception: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo v0, "TroopGuildHelper"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_3
    return-void
.end method

.method private static final x(Lcom/tencent/qqnt/aio/helper/ei;ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "troopUin"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "[refreshGuildInfo] troopUin = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ", result: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, ", errMsg: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, ", refreshUI: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo p3, "TroopGuildHelper"

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    if-eqz p4, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/ei;->f:Lcom/tencent/aio/main/businesshelper/b;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    sget-object p2, Lcom/tencent/mobileqq/aio/event/TitleTabEvent$GetTitleTabStatusEvent;->d:Lcom/tencent/mobileqq/aio/event/TitleTabEvent$GetTitleTabStatusEvent;

    .line 92
    .line 93
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object p1, v2

    .line 99
    :goto_0
    instance-of p2, p1, Lcom/tencent/mobileqq/aio/title/m$g;

    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    check-cast p1, Lcom/tencent/mobileqq/aio/title/m$g;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/m$g;->a()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 112
    .line 113
    const-class p2, Lcom/tencent/qqnt/aio/adapter/api/IGuildTroopApi;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/IGuildTroopApi;

    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 122
    .line 123
    if-nez p2, :cond_2

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-object v2, p2

    .line 130
    :goto_1
    invoke-interface {p1, v2}, Lcom/tencent/qqnt/aio/adapter/api/IGuildTroopApi;->getFeedFragment(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    new-instance p2, Lcom/tencent/mobileqq/aio/event/AIOCenterContainerEvent$ShowFragment;

    .line 137
    .line 138
    const/4 p3, 0x0

    .line 139
    invoke-direct {p2, p1, p3}, Lcom/tencent/mobileqq/aio/event/AIOCenterContainerEvent$ShowFragment;-><init>(Landroidx/fragment/app/Fragment;Z)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/helper/ei;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void
.end method

.method private final y(Z)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/ee;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/aio/helper/ee;-><init>(Lcom/tencent/qqnt/aio/helper/ei;Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final z(Lcom/tencent/qqnt/aio/helper/ei;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/ei;->w(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->h0:I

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
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.TitleTabEvent.GetFeedFragmentFailEvent"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.TitleTabEvent.OnFeedTabSelected"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.TitleTabEvent.OnMsgTabSelected"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "TroopGuildHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public interestedIn()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x3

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
        0x0
    .end array-data
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 6
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/ei;->f:Lcom/tencent/aio/main/businesshelper/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 30
    .line 31
    const-class p1, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "troopUin"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v3

    .line 51
    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/troopguild/api/ITroopGuildApi;->isTroopGuild(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->m:Z

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v3

    .line 74
    :cond_1
    invoke-interface {p1, v0}, Lcom/tencent/troopguild/api/ITroopGuildApi;->isTroopGuildSwitchOpen(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    move p1, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 p1, 0x0

    .line 83
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/ei;->i:Z

    .line 84
    .line 85
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/ei;->m:Z

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 91
    .line 92
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/ei;->d:Lmqq/app/AppRuntime;

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ei;->q()Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v3

    .line 112
    :cond_4
    invoke-interface {p1, v0}, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;->cleanTroopGuildUnreadHighLight(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    const-class p1, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;

    .line 122
    .line 123
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;->isNetworkAvailable()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->C:Z

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->I:Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

    .line 136
    .line 137
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;->addConnectStateListener(Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;)V

    .line 138
    .line 139
    .line 140
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/ei;->i:Z

    .line 141
    .line 142
    if-eqz p1, :cond_b

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ei;->q()Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->H:Ljava/util/Observer;

    .line 151
    .line 152
    invoke-interface {p1, v0}, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;->addUnreadCntInfoObserver(Ljava/util/Observer;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/ei;->f:Lcom/tencent/aio/main/businesshelper/b;

    .line 156
    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->F:Lcom/tencent/qqnt/aio/helper/ei$c;

    .line 172
    .line 173
    invoke-interface {p1, p0, v0}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/ei;->d:Lmqq/app/AppRuntime;

    .line 177
    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    const-class v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 181
    .line 182
    const-string/jumbo v4, "all"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 190
    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getGroupService()Lcom/tencent/qqnt/kernel/api/t;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_a

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->G:Lcom/tencent/qqnt/aio/helper/ei$b;

    .line 200
    .line 201
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/kernel/api/t;->E(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 205
    .line 206
    if-nez v0, :cond_8

    .line 207
    .line 208
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v0, v3

    .line 212
    :cond_8
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;->KAIO:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;

    .line 217
    .line 218
    invoke-interface {p1, v4, v5, v0, v3}, Lcom/tencent/qqnt/kernel/api/t;->getGroupDetailInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :catch_0
    move-exception p1

    .line 223
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->h:Ljava/lang/String;

    .line 224
    .line 225
    if-nez v0, :cond_9

    .line 226
    .line 227
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_9
    move-object v3, v0

    .line 232
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, "[onCreate] troopUin = "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v2, ", getGroupDetail exception: "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const-string/jumbo v0, "TroopGuildHelper"

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/ei;->d:Lmqq/app/AppRuntime;

    .line 270
    .line 271
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 272
    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 276
    .line 277
    .line 278
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ei;->D:Lcom/tencent/qqnt/aio/helper/ei$e;

    .line 284
    .line 285
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/ei;->d:Lmqq/app/AppRuntime;

    .line 289
    .line 290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ei;->E:Lcom/tencent/qqnt/aio/helper/ei$d;

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    return-void
.end method

.method public onDestroy()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "\u6b64\u65b9\u6cd5\u5df2\u5e9f\u5f03"
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMoveToState(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ei;->o()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ei;->p()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ei;->n()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
