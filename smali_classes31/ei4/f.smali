.class public final Lei4/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u001a\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u001a\u0010\r\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0002J\u001a\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\tH\u0002J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0003\u001a\u00020\u0002J \u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0014J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0003\u001a\u00020\u0002J \u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u0014J\u0018\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0010J\u0018\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0012J\u0016\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0017\u00a8\u0006 "
    }
    d2 = {
        "Lei4/f;",
        "",
        "",
        "yesGameId",
        "Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;",
        "m",
        "entity",
        "",
        "w",
        "",
        "authInfo",
        "s",
        "roleListRsp",
        "p",
        "defaultRole",
        "v",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;",
        "l",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
        "i",
        "Lai4/i$b;",
        "callback",
        "j",
        "Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;",
        "f",
        "g",
        "rsp",
        "n",
        "t",
        "q",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lei4/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lei4/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lei4/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lei4/f;->a:Lei4/f;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(ILtrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lei4/f;->r(ILtrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lei4/f;->u(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(ILai4/i$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lei4/f;->k(ILai4/i$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lei4/f;->o(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(ILai4/i$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lei4/f;->h(ILai4/i$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final h(ILai4/i$b;)V
    .locals 3

    .line 1
    sget-object v0, Lei4/f;->a:Lei4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lei4/f;->f(I)Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {p1, v2, v1, v0, p0}, Lai4/i$b;->i(ZILjava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-interface {p1, v1, v1, v0, p0}, Lai4/i$b;->i(ZILjava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private static final k(ILai4/i$b;)V
    .locals 3

    .line 1
    sget-object v0, Lei4/f;->a:Lei4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lei4/f;->i(I)Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {p1, v2, v1, v0, p0}, Lai4/i$b;->i(ZILjava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-interface {p1, v1, v1, v0, p0}, Lai4/i$b;->i(ZILjava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private final declared-synchronized m(I)Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-class v0, Lfn4/a;

    .line 3
    .line 4
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lfn4/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lfn4/a;->E1()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->f()Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-class v2, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const-string/jumbo v4, "uin = ? AND yesGameId = ?"

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    new-array v5, v5, [Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v6, "uin"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    aput-object v0, v5, v10

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object p1, v5, v0

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->k(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "UserGameInfoManager_"

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "loadUserGameInfoFromDB entityList:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1, v2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    move-object v1, p1

    .line 78
    check-cast v1, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    xor-int/2addr v0, v1

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 p1, 0x0

    .line 95
    :goto_0
    monitor-exit p0

    .line 96
    return-object p1

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    monitor-exit p0

    .line 99
    throw p1
.end method

.method private static final o(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;)V
    .locals 1

    .line 1
    sget-object v0, Lei4/f;->a:Lei4/f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-direct {v0, p0, p1}, Lei4/f;->p(I[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final declared-synchronized p(I[B)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lei4/f;->m(I)Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;->Companion:Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity$a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity$a;->a(I)Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    iput-object p2, v0, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;->accountListInfo:[B

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lei4/f;->w(Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method private static final r(ILtrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lei4/f;->a:Lei4/f;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p0, p1}, Lei4/f;->s(I[B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final declared-synchronized s(I[B)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lei4/f;->m(I)Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;->Companion:Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity$a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity$a;->a(I)Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    iput-object p2, v0, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;->authDescInfo:[B

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lei4/f;->w(Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method private static final u(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 1

    .line 1
    sget-object v0, Lei4/f;->a:Lei4/f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-direct {v0, p0, p1}, Lei4/f;->v(I[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final declared-synchronized v(I[B)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lei4/f;->m(I)Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;->Companion:Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity$a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity$a;->a(I)Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    iput-object p2, v0, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;->defaultAccountInfo:[B

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lei4/f;->w(Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method private final declared-synchronized w(Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "UserGameInfoManager_"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "saveUserGameInfoToDB entity:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;->uin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "UserGameInfoManager_"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "saveUserGameInfoToDB bad uin!"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->f()Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->h(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const-string/jumbo v0, "UserGameInfoManager_"

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "saveUserGameInfoToDB insertOrUpdateEntity:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    monitor-exit p0

    .line 86
    throw p1
.end method


# virtual methods
.method public final f(I)Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei4/f;->m(I)Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;->authDescInfo:[B

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    const-string/jumbo v2, "UserGameInfoDbUtils_"

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "getAuthDescInfoFromDB null."

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v1, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;

    .line 25
    .line 26
    invoke-direct {v1}, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object p1, p1, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;->authDescInfo:[B

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const-string/jumbo v1, "getAuthDescInfoFromDB failed!"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, p1}, Lcom/tencent/timi/game/utils/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "getAuthDescInfoFromDB rsp:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final g(ILai4/i$b;)V
    .locals 2
    .param p2    # Lai4/i$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lai4/i$b<",
            "Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lei4/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lei4/b;-><init>(ILai4/i$b;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(I)Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei4/f;->m(I)Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;->defaultAccountInfo:[B

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    const-string/jumbo v2, "UserGameInfoDbUtils_"

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "getUserDefaultAccountFromDB null."

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v1, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;

    .line 25
    .line 26
    invoke-direct {v1}, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object p1, p1, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;->defaultAccountInfo:[B

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const-string/jumbo v1, "getUserDefaultAccountFromDB failed!"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, p1}, Lcom/tencent/timi/game/utils/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "getUserDefaultAccountFromDB rsp:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final j(ILai4/i$b;)V
    .locals 2
    .param p2    # Lai4/i$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lai4/i$b<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lei4/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lei4/d;-><init>(ILai4/i$b;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(I)Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei4/f;->m(I)Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;->accountListInfo:[B

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    const-string/jumbo v2, "UserGameInfoDbUtils_"

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "getUserGameRoleListRspFromDB null."

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v1, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;

    .line 25
    .line 26
    invoke-direct {v1}, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object p1, p1, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;->accountListInfo:[B

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const-string/jumbo v1, "getUserGameRoleListRspFromDB failed!"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, p1}, Lcom/tencent/timi/game/utils/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "getUserGameRoleListRspFromDB rsp:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final n(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;)V
    .locals 2
    .param p2    # Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lei4/e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lei4/e;-><init>(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q(ILtrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V
    .locals 2
    .param p2    # Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lei4/c;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lei4/c;-><init>(ILtrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final t(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 2
    .param p2    # Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lei4/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lei4/a;-><init>(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
