.class public final Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d;
.super Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\'B3\u0012\u0006\u0010!\u001a\u00020\u0004\u0012\u0006\u0010\"\u001a\u00020\u0004\u0012\u0006\u0010$\u001a\u00020#\u0012\u0006\u0010\u001a\u001a\u00020\u0017\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008%\u0010&J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J0\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062 \u0010\u000b\u001a\u001c\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\u00020\u0008J\u0018\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J \u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0015\u001a\u00020\u0006H\u0016J\u000c\u0010\u0016\u001a\u00020\u0002*\u00020\rH\u0016R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0019\u0010 \u001a\u0004\u0018\u00010\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d;",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;",
        "",
        "o",
        "",
        "p",
        "",
        "roleId",
        "Lkotlin/Function3;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
        "cb",
        "q",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;",
        "req",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;",
        "rsp",
        "l",
        "result",
        "errMsg",
        "k",
        "j",
        "m",
        "",
        "g",
        "Z",
        "isProhibit",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d$a;",
        "h",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d$a;",
        "getFetchDataCb",
        "()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d$a;",
        "fetchDataCb",
        "guildId",
        "channelId",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;",
        "fetchType",
        "<init>",
        "(JJLcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;ZLcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d$a;)V",
        "a",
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
.field private final g:Z

.field private final h:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;ZLcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d$a;)V
    .locals 1
    .param p5    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fetchType"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;-><init>(JJLcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p6, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d;->g:Z

    .line 11
    .line 12
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d;->h:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d$a;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d;->r(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final r(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "<anonymous parameter 3>"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "<anonymous parameter 4>"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p4, "<anonymous parameter 5>"

    .line 26
    .line 27
    .line 28
    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "BindPermissionSelectRoleRepository"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public k(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "req"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d;->h:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d$a;

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d$a;->e(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "rsp"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d;->h:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d$a;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;->getRoleList()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "rsp.roleList"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10a7RspBody;->getSelectedRoleIdList()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v1, "rsp.selectedRoleIdList"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d$a;->o1(Ljava/util/List;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->f:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d;->g:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository$a;->b(JZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->j(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ac;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ac;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ac;->l(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ac;->i(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->m(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ac;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->d(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->i()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildRoleLimit(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/d;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "getGuildRoleLimit = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-wide v0
.end method

.method public final q(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "roleId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->i()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BaseBindPermissionV2Repository;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/c;

    .line 26
    .line 27
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/c;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 28
    .line 29
    .line 30
    const/16 p2, 0x78

    .line 31
    .line 32
    invoke-interface {v0, v1, p1, p2, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchRoleWithPermission(Ljava/lang/String;Ljava/lang/String;ILbq2/b;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
