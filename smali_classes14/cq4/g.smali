.class public final Lcq4/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\"\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\"\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0016\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002J\u0014\u0010\u0012\u001a\u00020\u000f2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000cJ\u0018\u0010\u0014\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J$\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0017R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcq4/g;",
        "",
        "",
        "yesId",
        "",
        "gameId",
        "Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;",
        "yesDataBaseHelper",
        "Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;",
        "r",
        "uin",
        "l",
        "",
        "Lup4/c;",
        "infoList",
        "",
        "j",
        "entityList",
        "h",
        "uid",
        "g",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "qqUserId",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "listener",
        "m",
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
.field public static final a:Lcq4/g;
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
    new-instance v0, Lcq4/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcq4/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcq4/g;->a:Lcq4/g;

    .line 7
    .line 8
    const-string/jumbo v0, "UserDefaultRoleDbUtil"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcq4/g;->b:Ljava/lang/String;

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

.method public static synthetic a(Lmqq/util/WeakReference;Lup4/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcq4/g;->n(Lmqq/util/WeakReference;Lup4/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcq4/g;->k(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcq4/g;->i(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcq4/g;->q(Lmqq/util/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(JIJLmqq/util/WeakReference;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcq4/g;->o(JIJLmqq/util/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lmqq/util/WeakReference;Lup4/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcq4/g;->p(Lmqq/util/WeakReference;Lup4/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final i(Ljava/util/List;)V
    .locals 6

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
    check-cast v2, Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->h(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 35
    .line 36
    .line 37
    sget-object v3, Lcq4/h;->a:Lcq4/h;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lcq4/h;->d(Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;)Lup4/c;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Lyp4/b;->d:Lyp4/b$a;

    .line 44
    .line 45
    invoke-virtual {v4}, Lyp4/b$a;->a()Lyp4/b;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v2}, Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;->acquireKey()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v5, "entity.acquireKey()"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2, v3}, Lup4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object p0, Lcq4/g;->a:Lcq4/g;

    .line 67
    .line 68
    invoke-direct {p0, v1}, Lcq4/g;->j(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final j(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lup4/c;",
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
    new-instance v1, Lcq4/f;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcq4/f;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final k(Ljava/util/List;)V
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
    check-cast v0, Lup4/c;

    .line 24
    .line 25
    sget-object v1, Lyp4/c;->c:Lyp4/c$a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lyp4/c$a;->a()Lyp4/c;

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

.method private final l(JILcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;)Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;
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
    const-class v3, Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string/jumbo v5, "qqUin = ? AND gameId = ?"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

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
    const/4 p1, 0x1

    .line 26
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    aput-object p3, v6, p1

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const-string/jumbo v9, "uid desc"

    .line 35
    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    move-object v2, p4

    .line 39
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->k(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-lez p3, :cond_1

    .line 50
    .line 51
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/persistence/Entity;

    .line 56
    .line 57
    instance-of p2, p1, Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    sget-object p1, Lcq4/g;->b:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo p2, "queryUserByUinSync not find "

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method private static final n(Lmqq/util/WeakReference;Lup4/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$weakReference"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/timi/game/utils/IResultListener;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static final o(JIJLmqq/util/WeakReference;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$weakReference"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->f()Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcq4/g;->a:Lcq4/g;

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
    invoke-direct {v1, p0, p1, p2, v0}, Lcq4/g;->r(JILcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;)Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-direct {v1, p3, p4, p2, v0}, Lcq4/g;->l(JILcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;)Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-direct {v1, p3, p4, p2, v0}, Lcq4/g;->r(JILcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;)Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    if-eqz v2, :cond_3

    .line 36
    .line 37
    sget-object v0, Lcq4/h;->a:Lcq4/h;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcq4/h;->d(Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;)Lup4/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    cmp-long v2, p0, v2

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-wide p0, p3

    .line 51
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p0, p1}, Lcq4/h;->a(Ljava/lang/Long;Ljava/lang/Integer;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lyp4/b;->d:Lyp4/b$a;

    .line 64
    .line 65
    invoke-virtual {p1}, Lyp4/b$a;->a()Lyp4/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, p0, v1}, Lup4/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lcq4/c;

    .line 77
    .line 78
    invoke-direct {p1, p5, v1}, Lcq4/c;-><init>(Lmqq/util/WeakReference;Lup4/c;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p1, Lcq4/d;

    .line 90
    .line 91
    invoke-direct {p1, p5}, Lcq4/d;-><init>(Lmqq/util/WeakReference;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void
.end method

.method private static final p(Lmqq/util/WeakReference;Lup4/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$weakReference"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$userRoleInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/timi/game/utils/IResultListener;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static final q(Lmqq/util/WeakReference;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$weakReference"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/timi/game/utils/IResultListener;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "data not found"

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0, v1}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final r(JILcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;)Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;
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
    const-class v3, Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string/jumbo v5, "uid = ? AND gameId = ?"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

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
    const/4 p1, 0x1

    .line 26
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    aput-object p3, v6, p1

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    move-object v2, p4

    .line 37
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->k(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-lez p3, :cond_1

    .line 48
    .line 49
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/persistence/Entity;

    .line 54
    .line 55
    instance-of p2, p1, Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    check-cast p1, Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    sget-object p1, Lcq4/g;->b:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo p2, "queryUserInfoSync not find "

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method


# virtual methods
.method public final g(JI)Lup4/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcq4/h;->a:Lcq4/h;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p1, p2}, Lcq4/h;->a(Ljava/lang/Long;Ljava/lang/Integer;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lyp4/b;->d:Lyp4/b$a;

    .line 16
    .line 17
    invoke-virtual {p2}, Lyp4/b$a;->a()Lyp4/b;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, p1}, Lup4/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lup4/c;

    .line 26
    .line 27
    return-object p1
.end method

.method public final h(Ljava/util/List;)V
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
            "Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;",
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
    new-instance v0, Lcq4/e;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcq4/e;-><init>(Ljava/util/List;)V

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

.method public final m(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V
    .locals 9
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/timi/game/utils/IResultListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "I",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Lup4/c;",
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v0, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    sget-object v0, Lcq4/h;->a:Lcq4/h;

    .line 26
    .line 27
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, p1, v1}, Lcq4/h;->a(Ljava/lang/Long;Ljava/lang/Integer;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    cmp-long v0, v2, v0

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget-object v0, Lyp4/b;->d:Lyp4/b$a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lyp4/b$a;->a()Lyp4/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lup4/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lup4/c;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object p1, Lyp4/b;->d:Lyp4/b$a;

    .line 65
    .line 66
    invoke-virtual {p1}, Lyp4/b$a;->a()Lyp4/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v5, v6}, Lyp4/b;->g(J)Lup4/c;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_0
    new-instance v7, Lmqq/util/WeakReference;

    .line 75
    .line 76
    invoke-direct {v7, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    invoke-interface {p3, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-instance p3, Lcq4/a;

    .line 104
    .line 105
    invoke-direct {p3, v7, p1}, Lcq4/a;-><init>(Lmqq/util/WeakReference;Lup4/c;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void

    .line 112
    :cond_2
    new-instance p1, Lcq4/b;

    .line 113
    .line 114
    move-object v1, p1

    .line 115
    move v4, p2

    .line 116
    invoke-direct/range {v1 .. v7}, Lcq4/b;-><init>(JIJLmqq/util/WeakReference;)V

    .line 117
    .line 118
    .line 119
    const/4 p2, 0x0

    .line 120
    const/4 p3, 0x1

    .line 121
    const/16 v0, 0x20

    .line 122
    .line 123
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
