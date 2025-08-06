.class public final Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildSpeakRuleUnlimitedAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0018\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u000bH\u0016J4\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\"\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0008\u001a\u00020\u0014H\u0016R\u0014\u0010\u0017\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildSpeakRuleUnlimitedAction;",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "service",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;",
        "a",
        "type",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;",
        "callback",
        "",
        "c",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;",
        "d",
        "",
        "",
        "addRoles",
        "removeRoles",
        "b",
        "",
        "cookieCache",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;",
        "e",
        "Ljava/lang/String;",
        "guildId",
        "<init>",
        "(Ljava/lang/String;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildSpeakRuleUnlimitedAction;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildSpeakRuleUnlimitedAction;->k(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildSpeakRuleUnlimitedAction;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;ILjava/lang/String;IZ[BLjava/util/List;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildSpeakRuleUnlimitedAction;->j(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildSpeakRuleUnlimitedAction;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;ILjava/lang/String;IZ[BLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;ILjava/lang/String;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildSpeakRuleUnlimitedAction;->i(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;ILjava/lang/String;ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;ILjava/lang/String;ILjava/util/List;)V
    .locals 3

    .line 1
    const-string/jumbo p3, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "roleList"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p4, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance p3, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->q:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel$a;

    .line 43
    .line 44
    const-string/jumbo v2, "it"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p4, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/e;->a:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/e;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {p1, p2, v0}, Let1/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Let1/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "of(result, errMsg, null)"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "speakRule"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, p1, p3, p2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/e;->b(Let1/a;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildSpeakRuleUnlimitedAction;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;ILjava/lang/String;IZ[BLjava/util/List;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v6, p1

    .line 3
    move-object v1, p2

    .line 4
    move-object/from16 v2, p8

    .line 5
    .line 6
    const-string/jumbo v3, "this$0"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "$callback"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "$service"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "memberList"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/e;->a:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/e;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, p3

    .line 34
    move-object v7, p4

    .line 35
    invoke-static {p3, p4, v4}, Let1/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Let1/a;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v5, "of(result, errMsg, null)"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildSpeakRuleUnlimitedAction;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/f;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v5, "speakRule"

    .line 52
    .line 53
    .line 54
    new-instance v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildSpeakRuleUnlimitedAction$fetchHasPermissionUsers$1$1;

    .line 55
    .line 56
    move-object/from16 v8, p7

    .line 57
    .line 58
    invoke-direct {v7, p0, p2, v8, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildSpeakRuleUnlimitedAction$fetchHasPermissionUsers$1$1;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildSpeakRuleUnlimitedAction;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;[BLcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v3

    .line 62
    move-object v1, v4

    .line 63
    move v3, p5

    .line 64
    move v4, p6

    .line 65
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/e;->c(Let1/a;Ljava/util/List;IZLjava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final k(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/e;->a:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/e;

    .line 8
    .line 9
    invoke-static {p1, p2, p3}, Let1/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Let1/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo p2, "of(result, errMsg, security)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "speakRule"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/e;->a(Let1/a;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_ALL:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 8
    .line 9
    return-object p1
.end method

.method public b(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "addRoles"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "removeRoles"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildSpeakRuleUnlimitedAction;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/l;

    .line 28
    .line 29
    invoke-direct {v1, p4}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/l;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, p2, p3, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->modifyGuildSpeakableRoleList(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Laq2/eh;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildSpeakRuleUnlimitedAction;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/k;

    .line 16
    .line 17
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/k;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-interface {p1, v0, p2, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuildSpeakableRoleList(Ljava/lang/String;ZLbq2/q;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;[BLcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildSpeakRuleUnlimitedAction;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    new-array p2, p2, [B

    .line 19
    .line 20
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/m;

    .line 21
    .line 22
    invoke-direct {v1, p0, p3, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/m;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildSpeakRuleUnlimitedAction;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;)V

    .line 23
    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    invoke-interface {p1, v0, p3, p2, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuildSpeakableMemberList(Ljava/lang/String;Z[BLbq2/p;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
