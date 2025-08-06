.class public final Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;
.super Lcom/tencent/timi/game/userinfo/impl/loader/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/timi/game/userinfo/impl/loader/e<",
        "Ljava/util/List<",
        "+",
        "Ltrpc/yes/common/GameDataServerOuterClass$UserDefaultRole;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010#\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0008\u000b\u0018\u0000 \u000e2\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0018\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006J,\u0010\u000e\u001a\u00020\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00022\u0014\u0010\r\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0018\u00010\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016R\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0018\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0017R.\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00040\u00198\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;",
        "Lcom/tencent/timi/game/userinfo/impl/loader/e;",
        "",
        "Ltrpc/yes/common/GameDataServerOuterClass$UserDefaultRole;",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "qqUserId",
        "",
        "gameId",
        "",
        "m",
        "",
        "requestList",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "callback",
        "g",
        "",
        "e",
        "",
        "d",
        "Ljava/util/Set;",
        "l",
        "()Ljava/util/Set;",
        "roleInfoRequestedSet",
        "I",
        "currentGameId",
        "",
        "f",
        "Ljava/util/Map;",
        "getLeftQQUserInfo",
        "()Ljava/util/Map;",
        "setLeftQQUserInfo",
        "(Ljava/util/Map;)V",
        "leftQQUserInfo",
        "<init>",
        "()V",
        "a",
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
.field public static final g:Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;->g:Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader$Companion$stance$2;->INSTANCE:Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader$Companion$stance$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;->h:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/loader/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;->d:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;->f:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic k()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "UserRoleInfoAutoLoader"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public g(Ljava/util/List;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/utils/IResultListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ljava/util/List<",
            "Ltrpc/yes/common/GameDataServerOuterClass$UserDefaultRole;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "requestList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iget-object v3, p0, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;->f:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p1, Lzp4/a;->a:Lzp4/a;

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;->e:I

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {p1, v1, v2, v0, p2}, Lzp4/a;->c(IILjava/util/List;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final l()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;->d:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Ltrpc/yes/common/CommonOuterClass$QQUserId;I)V
    .locals 5
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcq4/h;->a:Lcq4/h;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, p1, v1}, Lcq4/h;->b(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/Integer;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lbq4/n;->a:Lbq4/n;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lbq4/n;->f(Ltrpc/yes/common/CommonOuterClass$QQUserId;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v3, v1, v3

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;->d:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iput p2, p0, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;->e:I

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;->f:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    new-array p1, p1, [Ljava/lang/Long;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    aput-object v0, p1, p2

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/userinfo/impl/loader/e;->h(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
