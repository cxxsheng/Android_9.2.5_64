.class public final Lbq4/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0002J\u0016\u0010\n\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u000e\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002J\u0014\u0010\u0016\u001a\u00020\t2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006J\u001c\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00172\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0019J\u000e\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lbq4/k;",
        "",
        "Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;",
        "entity",
        "dbEntity",
        "y",
        "",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        "infoList",
        "",
        "p",
        "info",
        "n",
        "",
        "uid",
        "Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;",
        "yesDataBaseHelper",
        "x",
        "qqUin",
        "r",
        "j",
        "entityList",
        "l",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "qqUserId",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "listener",
        "s",
        "i",
        "",
        "b",
        "Ljava/lang/String;",
        "TAG",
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
.field public static final a:Lbq4/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbq4/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lbq4/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbq4/k;->a:Lbq4/k;

    .line 7
    .line 8
    const-string/jumbo v0, "UserInfoDbUtil"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lbq4/k;->b:Ljava/lang/String;

    .line 12
    .line 13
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

.method public static synthetic a(Lcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbq4/k;->v(Lcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbq4/k;->t(Lcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lbq4/k;->o(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lbq4/k;->w(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lbq4/k;->k(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(JJLcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lbq4/k;->u(JJLcom/tencent/timi/game/utils/IResultListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lbq4/k;->q(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lbq4/k;->m(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->f()Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->h(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Lbq4/k;->a:Lbq4/k;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lbq4/k;->i(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Lbq4/k;->n(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lxp4/a;->d:Lxp4/a$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lxp4/a$a;->a()Lxp4/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->h()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1, p0}, Lup4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final m(Ljava/util/List;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$entityList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->f()Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 33
    .line 34
    sget-object v3, Lbq4/k;->a:Lbq4/k;

    .line 35
    .line 36
    iget-wide v4, v2, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->uid:J

    .line 37
    .line 38
    const-string/jumbo v6, "yesDataBaseHelper"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v4, v5, v0}, Lbq4/k;->x(JLcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;)Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v3, v2, v4}, Lbq4/k;->y(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->h(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lbq4/k;->i(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lxp4/a;->d:Lxp4/a$a;

    .line 60
    .line 61
    invoke-virtual {v3}, Lxp4/a$a;->a()Lxp4/a;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v2}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->h()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4, v2}, Lup4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget-object p0, Lbq4/k;->a:Lbq4/k;

    .line 81
    .line 82
    invoke-direct {p0, v1}, Lbq4/k;->p(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final n(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbq4/h;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lbq4/h;-><init>(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final o(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$info"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lxp4/b;->c:Lxp4/b$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxp4/b$a;->a()Lxp4/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lti4/a;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final p(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbq4/j;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lbq4/j;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final q(Ljava/util/List;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$infoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 24
    .line 25
    sget-object v1, Lxp4/b;->c:Lxp4/b$a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lxp4/b$a;->a()Lxp4/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Lti4/a;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method private final r(JLcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;)Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-class v3, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string/jumbo v5, "qqUin=?"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v6, v0, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    aput-object p1, v6, p2

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const-string/jumbo v9, "uid desc"

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    move-object v2, p3

    .line 32
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->k(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-lez p3, :cond_1

    .line 43
    .line 44
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/persistence/Entity;

    .line 49
    .line 50
    instance-of p2, p1, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    check-cast p1, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_1
    sget-object p1, Lbq4/k;->b:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo p2, "queryUserByUinSync not find "

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method private static final t(Lcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final u(JJLcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->f()Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lbq4/k;->a:Lbq4/k;

    .line 12
    .line 13
    const-string/jumbo v2, "yesDataBaseHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, p1, v0}, Lbq4/k;->x(JLcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;)Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-direct {v1, p2, p3, v0}, Lbq4/k;->r(JLcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;)Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-direct {v1, p2, p3, v0}, Lbq4/k;->x(JLcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;)Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lbq4/k;->i(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    cmp-long v1, p0, v1

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-wide p0, p2

    .line 49
    :goto_0
    sget-object p2, Lxp4/a;->d:Lxp4/a$a;

    .line 50
    .line 51
    invoke-virtual {p2}, Lxp4/a$a;->a()Lxp4/a;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p2, p0, v0}, Lup4/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Lbq4/e;

    .line 67
    .line 68
    invoke-direct {p1, p4, v0}, Lbq4/e;-><init>(Lcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p1, Lbq4/f;

    .line 80
    .line 81
    invoke-direct {p1, p4}, Lbq4/f;-><init>(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void
.end method

.method private static final v(Lcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$userInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final w(Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "data not found"

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final x(JLcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;)Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-class v3, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string/jumbo v5, "uid=?"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v6, v0, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    aput-object p1, v6, p2

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    move-object v2, p3

    .line 30
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->k(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-lez p3, :cond_1

    .line 41
    .line 42
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/persistence/Entity;

    .line 47
    .line 48
    instance-of p2, p1, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    check-cast p1, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    sget-object p1, Lbq4/k;->b:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo p2, "queryUserInfoSync not find "

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method private final y(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->extensionAvatar:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p2, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->extensionAvatar:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->extensionNick:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p2, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->extensionNick:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->qqBaseInfo:[B

    .line 12
    .line 13
    iput-object v0, p2, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->qqBaseInfo:[B

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->groupProInfo:[B

    .line 16
    .line 17
    iput-object v0, p2, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->groupProInfo:[B

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->nearbyUserInfo:[B

    .line 20
    .line 21
    iput-object p1, p2, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->nearbyUserInfo:[B

    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_0
    return-object p1
.end method


# virtual methods
.method public final i(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)Lcom/tencent/timi/game/userinfo/api/IUserInfo;
    .locals 1
    .param p1    # Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lwp4/b;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lwp4/b;-><init>(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final j(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)V
    .locals 3
    .param p1    # Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lbq4/g;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lbq4/g;-><init>(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "entityList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lbq4/i;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lbq4/i;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final s(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 7
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/utils/IResultListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "qqUserId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    cmp-long p1, v2, v0

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    sget-object p1, Lxp4/a;->d:Lxp4/a$a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lxp4/a$a;->a()Lxp4/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Lup4/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p1, Lxp4/a;->d:Lxp4/a$a;

    .line 49
    .line 50
    invoke-virtual {p1}, Lxp4/a$a;->a()Lxp4/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v4, v5}, Lxp4/a;->g(J)Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-interface {p2, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lbq4/c;

    .line 83
    .line 84
    invoke-direct {v1, p2, p1}, Lbq4/c;-><init>(Lcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void

    .line 91
    :cond_2
    new-instance p1, Lbq4/d;

    .line 92
    .line 93
    move-object v1, p1

    .line 94
    move-object v6, p2

    .line 95
    invoke-direct/range {v1 .. v6}, Lbq4/d;-><init>(JJLcom/tencent/timi/game/utils/IResultListener;)V

    .line 96
    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    const/4 v0, 0x1

    .line 100
    const/16 v1, 0x20

    .line 101
    .line 102
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
