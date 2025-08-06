.class public final Lcq4/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u000f\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0016\u0010\u0013\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcq4/h;",
        "",
        "Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;",
        "entity",
        "Lup4/c;",
        "d",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "qqUserId",
        "",
        "gameId",
        "",
        "b",
        "(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/Integer;)Ljava/lang/String;",
        "",
        "uid",
        "a",
        "(Ljava/lang/Long;Ljava/lang/Integer;)Ljava/lang/String;",
        "Ltrpc/yes/common/GameDataServerOuterClass$UserDefaultRole;",
        "userDefaultRole",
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
.field public static final a:Lcq4/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcq4/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcq4/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcq4/h;->a:Lcq4/h;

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


# virtual methods
.method public final a(Ljava/lang/Long;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final b(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    sget-object v0, Lbq4/n;->a:Lbq4/n;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lbq4/n;->f(Ltrpc/yes/common/CommonOuterClass$QQUserId;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2}, Lcq4/h;->a(Ljava/lang/Long;Ljava/lang/Integer;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final c(ILtrpc/yes/common/GameDataServerOuterClass$UserDefaultRole;)Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;
    .locals 3
    .param p2    # Ltrpc/yes/common/GameDataServerOuterClass$UserDefaultRole;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "userDefaultRole"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lbq4/n;->a:Lbq4/n;

    .line 13
    .line 14
    iget-object v2, p2, Ltrpc/yes/common/GameDataServerOuterClass$UserDefaultRole;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lbq4/n;->f(Ltrpc/yes/common/CommonOuterClass$QQUserId;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;->uid:J

    .line 21
    .line 22
    iput p1, v0, Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;->gameId:I

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;->defaultRoleInfo:[B

    .line 29
    .line 30
    iget-object p1, p2, Ltrpc/yes/common/GameDataServerOuterClass$UserDefaultRole;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 31
    .line 32
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    iput-wide p1, v0, Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;->qqUin:J

    .line 39
    .line 40
    return-object v0
.end method

.method public final d(Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;)Lup4/c;
    .locals 1
    .param p1    # Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;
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
    new-instance v0, Lwp4/d;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lwp4/d;-><init>(Lcom/tencent/timi/game/userinfo/impl/db/role/UserDefaultRoleEntity;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
