.class public final Lzp4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J:\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0014\u0010\r\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u0004\u0018\u00010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lzp4/a;",
        "",
        "",
        "gameId",
        "",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "userIdList",
        "",
        "b",
        "scene",
        "qqUserIdList",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/GameDataServerOuterClass$UserDefaultRole;",
        "callback",
        "c",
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
.field public static final a:Lzp4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzp4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzp4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzp4/a;->a:Lzp4/a;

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

.method public static final synthetic a(Lzp4/a;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzp4/a;->b(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 18
    .line 19
    sget-object v1, Lcq4/h;->a:Lcq4/h;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v0, v2}, Lcq4/h;->b(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/Integer;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;->g:Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader$a;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader$a;->a()Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;->l()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(IILjava/util/List;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/timi/game/utils/IResultListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            ">;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ljava/util/List<",
            "Ltrpc/yes/common/GameDataServerOuterClass$UserDefaultRole;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "qqUserIdList"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lbq4/m;->a:Lbq4/m;

    .line 8
    .line 9
    invoke-virtual {v0, p3}, Lbq4/m;->a(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "batchGemeDefaultRole - start "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ","

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "BatchGetGameDefaultRoleRequest"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-class v0, Ljn4/c;

    .line 51
    .line 52
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljn4/c;

    .line 57
    .line 58
    sget-object v1, Laq4/a;->d:Laq4/a$a;

    .line 59
    .line 60
    invoke-virtual {v1, p1, p2, p3}, Laq4/a$a;->a(IILjava/util/List;)Lmqq/app/NewIntent;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v1, Lzp4/a$a;

    .line 65
    .line 66
    invoke-direct {v1, p1, p3, p4}, Lzp4/a$a;-><init>(ILjava/util/List;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 67
    .line 68
    .line 69
    const-class p1, Ltrpc/yes/common/GameDataServerOuterClass$BatchGetGameDefaultRoleRsp;

    .line 70
    .line 71
    invoke-interface {v0, p2, p1, v1}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
