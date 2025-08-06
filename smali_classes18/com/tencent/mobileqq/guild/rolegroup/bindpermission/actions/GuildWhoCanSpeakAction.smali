.class public final Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0018\u001a\u00020\r\u0012\u0006\u0010\u0019\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J4\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0018\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0011H\u0016J\"\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\t\u001a\u00020\u0015H\u0016R\u0014\u0010\u0018\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;",
        "o",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "service",
        "a",
        "type",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;",
        "callback",
        "",
        "c",
        "",
        "",
        "addRoles",
        "removeRoles",
        "b",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;",
        "d",
        "",
        "cookieCache",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;",
        "e",
        "Ljava/lang/String;",
        "guildId",
        "channelId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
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

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string/jumbo v0, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->l(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->k(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;Let1/a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->m(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;Let1/a;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;ILjava/lang/String;IZ[BLjava/util/List;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->n(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;ILjava/lang/String;IZ[BLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->p(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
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
    const-string/jumbo p2, "speak in guild"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/e;->a(Let1/a;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final l(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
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
    const-string/jumbo p2, "speak in channel"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/e;->a(Let1/a;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;Let1/a;Ljava/util/List;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "error"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/e;->a:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/e;

    .line 14
    .line 15
    const-string/jumbo v1, "speak"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/e;->b(Let1/a;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;ILjava/lang/String;IZ[BLjava/util/List;)V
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
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/f;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v5, "speak"

    .line 52
    .line 53
    .line 54
    new-instance v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction$fetchHasPermissionUsers$1$1;

    .line 55
    .line 56
    move-object/from16 v8, p7

    .line 57
    .line 58
    invoke-direct {v7, p0, p2, v8, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction$fetchHasPermissionUsers$1$1;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;[BLcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;)V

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

.method private final o()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_ALL:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_ALL:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildGlobalAuthInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;->authControlSwitchInfoList:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;

    .line 35
    .line 36
    iget v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;->key:I

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object v0, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;->value:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;->getGlobalAuthScopeType()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    if-eq v0, v4, :cond_2

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_ALL:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_PART_PROHIBIT:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_PART:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 59
    .line 60
    :goto_0
    move-object v1, v0

    .line 61
    :cond_4
    return-object v1
.end method

.method private static final p(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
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
    const-string/jumbo p2, "speak"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->o()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getTalkPermission()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/aa;->b(I)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_ALL:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 43
    .line 44
    return-object p1
.end method

.method public b(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;)V
    .locals 7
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
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->b:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v6, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/r;

    .line 30
    .line 31
    invoke-direct {v6, p4}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/r;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;)V

    .line 32
    .line 33
    .line 34
    move-object v1, p1

    .line 35
    move-object v4, p2

    .line 36
    move-object v5, p3

    .line 37
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setChannelSpeakableRoleList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;)V
    .locals 5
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
    const-string/jumbo v0, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v2

    .line 32
    :goto_0
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fv;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fv;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtils;->toLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fv;->e(J)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fv;->d(I)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_PART:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 53
    .line 54
    if-ne p2, v3, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v1, v2

    .line 58
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fv;->f(I)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/t;

    .line 62
    .line 63
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/t;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setGuildGlobalPermission(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fv;Laq2/eh;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/aa;->e(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/u;

    .line 79
    .line 80
    invoke-direct {v2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/u;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0, v1, p2, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setChannelSpeakable(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;)V
    .locals 4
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
    const-string/jumbo p1, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/s;->a()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->b:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v3, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;->SpeakPermission:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/s;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/s;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->c(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/a;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;[BLcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;)V
    .locals 7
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
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v4, 0x64

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    new-array p2, p2, [B

    .line 23
    .line 24
    :cond_0
    move-object v5, p2

    .line 25
    new-instance v6, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/v;

    .line 26
    .line 27
    invoke-direct {v6, p0, p3, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/v;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildWhoCanSpeakAction;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;)V

    .line 28
    .line 29
    .line 30
    move-object v1, p1

    .line 31
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelSpeakableMemberList(Ljava/lang/String;Ljava/lang/String;I[BLbq2/h;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
