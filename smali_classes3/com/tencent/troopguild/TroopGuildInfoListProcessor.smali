.class public final Lcom/tencent/troopguild/TroopGuildInfoListProcessor;
.super Lcom/tencent/mobileqq/troop/api/config/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/troopguild/TroopGuildInfoListProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/troopguild/TroopGuildInfoListProcessor;",
        "Lcom/tencent/mobileqq/troop/api/config/j;",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "",
        "b",
        "<init>",
        "()V",
        "a",
        "troop-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/troopguild/TroopGuildInfoListProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/troopguild/TroopGuildInfoListProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/troopguild/TroopGuildInfoListProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/troopguild/TroopGuildInfoListProcessor;->a:Lcom/tencent/troopguild/TroopGuildInfoListProcessor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/config/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected b(Lcom/tencent/common/app/AppInterface;)V
    .locals 3
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/troopguild/api/ITroopGuildInfoService;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildInfoService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/troopguild/api/ITroopGuildInfoService;->onGetTroopList()V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;->getGroupGuildFlag()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq v0, v2, :cond_1

    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService$a;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/troopguild/TroopGuildInfoListProcessor$onGetTroopListWithDetail$1;

    .line 55
    .line 56
    invoke-direct {v2, p1}, Lcom/tencent/troopguild/TroopGuildInfoListProcessor$onGetTroopListWithDetail$1;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "TroopGuildInfoListProcessor.onGetTroopList delay clearGuildRelatedData"

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;->scheduleTask(Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService$a;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
