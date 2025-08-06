.class public final Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgr3/c;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \'2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0006H\u0002J(\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J(\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\\\u0010\u0019\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022B\u0010\u0018\u001a>\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0012\u0004\u0012\u00020\n0\u0010j\u0002`\u0017H\u0002J \u0010\u001d\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0006H\u0002J\u0010\u0010 \u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002J\u0018\u0010!\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010$\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;",
        "Lgr3/c;",
        "Lgr3/d;",
        "helper",
        "",
        "e",
        "",
        "extraData",
        "Lcom/tencent/open/model/AppInfo;",
        "appInfo",
        "",
        "k",
        "guildId",
        "l",
        "m",
        "n",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "troopUin",
        "isMember",
        "Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;",
        "Lcom/tencent/mobileqq/troop/opensdkhandler/OnGetGuildGroupHandler;",
        "onGetGuildGroupHandler",
        "h",
        "",
        "rstCode",
        "rstMsg",
        "f",
        "Landroid/content/Context;",
        "context",
        "g",
        "handleAction",
        "a",
        "Z",
        "mGetAppConnectCheckResultTimeout",
        "<init>",
        "()V",
        "b",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->b:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;Lgr3/d;Ljava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/open/model/AppInfo;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->j(Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;Lgr3/d;Ljava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/open/model/AppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->i(Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;Lgr3/d;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->f(Lgr3/d;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->g(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Lgr3/d;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->CONNECTION_TIMEOUT:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getMsg()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v2, v1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    const/high16 v3, 0x10000000

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const/high16 v3, 0x4000000

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "/base/start/splash"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v1, v4}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getMsg()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->f(Lgr3/d;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method private final f(Lgr3/d;ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[doCallbackInner] helper = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", rstCode = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", rstMsg = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "GuildBindTroopChannelActionHandler"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0, p2, p3}, Lgr3/d;->c(Landroid/app/Activity;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->a:Lcom/tencent/mobileqq/troop/opensdkhandler/d;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->p()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "helper.context"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->g(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final g(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[exitJumpActivity]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildBindTroopChannelActionHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final h(Ljava/lang/String;Lgr3/d;Lkotlin/jvm/functions/Function3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgr3/d;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->a:Lcom/tencent/mobileqq/troop/opensdkhandler/d;

    .line 2
    .line 3
    invoke-interface {p2}, Lgr3/d;->getAppId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "helper.appId"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$getAndCheckBindGroup$1;

    .line 14
    .line 15
    invoke-direct {v2, p0, p2, p3}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$getAndCheckBindGroup$1;-><init>(Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;Lgr3/d;Lkotlin/jvm/functions/Function3;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;)V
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
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->a:Z

    .line 9
    .line 10
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;Lgr3/d;Ljava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/open/model/AppInfo;)V
    .locals 1

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$helper"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$extraData"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p5, "[handleAction] errCode = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    const-string/jumbo p5, "GuildBindTroopChannelActionHandler"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {p5, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p4, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->a:Lcom/tencent/mobileqq/troop/opensdkhandler/d;

    .line 45
    .line 46
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->e(Lgr3/d;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->e(Lgr3/d;)Z

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    if-eqz p5, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz p3, :cond_2

    .line 57
    .line 58
    sget-object p2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->E_USER_NOT_SAME:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getCode()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-ne p3, p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->q(Lgr3/d;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p4, "errorCode = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->f(Lgr3/d;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string/jumbo p3, "appInfo"

    .line 93
    .line 94
    .line 95
    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p2, p1, p6}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->k(Ljava/lang/String;Lgr3/d;Lcom/tencent/open/model/AppInfo;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method private final k(Ljava/lang/String;Lgr3/d;Lcom/tencent/open/model/AppInfo;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[handleBindTroopInner] extraData = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "GuildBindTroopChannelActionHandler"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "bizType"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string/jumbo v5, "jsonObject.optString(PARAM_KEY_BIZ_TYPE)"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_6

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v5, 0x0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    move v5, v3

    .line 73
    :goto_1
    if-eqz v5, :cond_2

    .line 74
    .line 75
    sget-object p1, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->GUILD_ID_EMPTY:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getCode()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getMsg()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->f(Lgr3/d;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    sget-object v5, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->a:Lcom/tencent/mobileqq/troop/opensdkhandler/d;

    .line 90
    .line 91
    invoke-virtual {v5, p2, p3, p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->o(Lgr3/d;Lcom/tencent/open/model/AppInfo;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->d(Lorg/json/JSONObject;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->k()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v6, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupDialogState;->UNKNOWN:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupDialogState;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 109
    .line 110
    .line 111
    sget-object v5, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupBusinessType;->CREATE_GROUP:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupBusinessType;

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupBusinessType;->getType()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-ne v4, v5, :cond_3

    .line 118
    .line 119
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->l(Lgr3/d;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    sget-object v5, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupBusinessType;->GO_CHAT:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupBusinessType;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupBusinessType;->getType()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-ne v4, v5, :cond_4

    .line 133
    .line 134
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->m(Ljava/lang/String;Ljava/lang/String;Lgr3/d;Lcom/tencent/open/model/AppInfo;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    sget-object v5, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupBusinessType;->UNBIND_GROUP:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupBusinessType;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupBusinessType;->getType()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-ne v4, v5, :cond_5

    .line 148
    .line 149
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->n(Ljava/lang/String;Ljava/lang/String;Lgr3/d;Lcom/tencent/open/model/AppInfo;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->BIZ_TYPE_INVALIDATE:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getCode()I

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getMsg()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->f(Lgr3/d;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    const p1, 0x7f121605

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->BIZ_TYPE_INVALIDATE:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getCode()I

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getMsg()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->f(Lgr3/d;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :catch_0
    move-exception p1

    .line 195
    new-instance p2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo p3, "[handleBindTroopInner] exception = "

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_2
    return-void
.end method

.method private final l(Lgr3/d;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "GuildBindTroopChannelActionHandler"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo p1, "[subHandlerBindTroop] activity == null"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "https://admin.qun.qq.com/mcreatev4/create?entry_from=2&_wv=3&_wwv=128&cateid=25&_bid=206&_wv=2098179"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "&guildId="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p1}, Lgr3/d;->getAppId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "&appid="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v3, Landroid/content/Intent;

    .line 82
    .line 83
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "url"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "/base/browser"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/troop/troopcreate/a;->j(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo v3, "helper.context"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->g(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "[subHandlerBindTroop] activity = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, ", url = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private final m(Ljava/lang/String;Ljava/lang/String;Lgr3/d;Lcom/tencent/open/model/AppInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerJoinTroop$1;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4, p2, p0}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerJoinTroop$1;-><init>(Lgr3/d;Lcom/tencent/open/model/AppInfo;Ljava/lang/String;Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p3, v0}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->h(Ljava/lang/String;Lgr3/d;Lkotlin/jvm/functions/Function3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final n(Ljava/lang/String;Ljava/lang/String;Lgr3/d;Lcom/tencent/open/model/AppInfo;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p3

    .line 5
    move-object v2, p4

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;-><init>(Lgr3/d;Lcom/tencent/open/model/AppInfo;Ljava/lang/String;Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p3, v6}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->h(Ljava/lang/String;Lgr3/d;Lkotlin/jvm/functions/Function3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public handleAction(Ljava/lang/String;Lgr3/d;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgr3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "extraData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "helper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "GuildBindTroopChannelActionHandler"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "helper.context == null"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->a:Lcom/tencent/mobileqq/troop/opensdkhandler/d;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->n()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "config forbid"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->SWITCH_CONFIG_CLOSED:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getMsg()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v2, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getMsg()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->f(Lgr3/d;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/troop/opensdkhandler/f;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/opensdkhandler/f;-><init>(Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;)V

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x10

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x1

    .line 74
    const-wide/16 v5, 0x4e20

    .line 75
    .line 76
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/g;

    .line 80
    .line 81
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/g;-><init>(Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;Lgr3/d;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, v0}, Lgr3/d;->b(Lgr3/d$b;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
