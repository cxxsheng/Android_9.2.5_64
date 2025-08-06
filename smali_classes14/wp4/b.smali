.class public final Lwp4/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/userinfo/api/IUserInfo;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u00102\u001a\u0004\u0018\u00010,\u00a2\u0006\u0004\u0008D\u00101J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010\t\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010\n\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\r\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u000bH\u0002J\u0019\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0002J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0019\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u001a\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\n\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\n\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\n\u0010\"\u001a\u0004\u0018\u00010!H\u0016J\u0008\u0010#\u001a\u00020\u0007H\u0016J\n\u0010%\u001a\u0004\u0018\u00010$H\u0016J\u0008\u0010&\u001a\u00020\u0015H\u0016J\u0010\u0010(\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020\u0015H\u0016J\u0012\u0010)\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010*\u001a\u00020\u0015H\u0016J\u0008\u0010+\u001a\u00020\u000bH\u0016R$\u00102\u001a\u0004\u0018\u00010,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u0018\u00105\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00104R\u0018\u00107\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010=\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010<R\u0018\u0010?\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010>R\u0016\u0010A\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010@R\u0016\u0010B\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010@R\u0016\u0010C\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010@\u00a8\u0006E"
    }
    d2 = {
        "Lwp4/b;",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        "",
        "v",
        "u",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "qqUserId",
        "",
        "x",
        "y",
        "w",
        "",
        "o",
        "p",
        "q",
        "",
        "gender",
        "r",
        "(Ljava/lang/Integer;)Ljava/lang/String;",
        "content",
        "s",
        "",
        "b",
        "()Ljava/lang/Long;",
        "i",
        "m",
        "j",
        "g",
        "e",
        "Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;",
        "l",
        "Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;",
        "f",
        "Lup4/b;",
        "t",
        "n",
        "Lwp4/c;",
        "z",
        "h",
        "id",
        "k",
        "c",
        "a",
        "toString",
        "Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;",
        "Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;",
        "getEntity",
        "()Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;",
        "setEntity",
        "(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)V",
        "entity",
        "Ltrpc/yes/common/UserProxyCmdOuterClass$BaseInfo;",
        "Ltrpc/yes/common/UserProxyCmdOuterClass$BaseInfo;",
        "qqBaseInfo",
        "Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;",
        "userGameOpenid",
        "Lwp4/a;",
        "d",
        "Lwp4/a;",
        "allGroupProUserInfoModel",
        "Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;",
        "smobaGameRoleExtInfo",
        "Lwp4/c;",
        "nearByUserInfo",
        "I",
        "CPDD_SEX_NONE",
        "CPDD_SEX_MALE",
        "CPDD_SEX_FEMALE",
        "<init>",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ltrpc/yes/common/UserProxyCmdOuterClass$BaseInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lwp4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lwp4/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwp4/b;->a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lwp4/b;->h:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, Lwp4/b;->i:I

    .line 11
    .line 12
    invoke-direct {p0}, Lwp4/b;->v()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lwp4/b;->u()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final o()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lwp4/b;->b:Ltrpc/yes/common/UserProxyCmdOuterClass$BaseInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$BaseInfo;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lwp4/b;->g:I

    .line 15
    .line 16
    :goto_0
    iget v1, p0, Lwp4/b;->h:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "\u7537"

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget v1, p0, Lwp4/b;->i:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    const-string/jumbo v0, "\u5973"

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const-string/jumbo v0, "\u672a\u77e5"

    .line 33
    .line 34
    .line 35
    :goto_1
    return-object v0
.end method

.method private final p()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwp4/b;->t()Lup4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lup4/b;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-direct {p0, v0}, Lwp4/b;->r(Ljava/lang/Integer;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private final q()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwp4/b;->z()Lwp4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lwp4/c;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-direct {p0, v0}, Lwp4/b;->r(Ljava/lang/Integer;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private final r(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "\u7537"

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    const-string/jumbo p1, "\u5973"

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_3
    :goto_1
    const-string/jumbo p1, "\u672a\u77e5"

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method private final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    return-object p1
.end method

.method private final u()V
    .locals 2

    .line 1
    sget-object v0, Lbq4/l;->a:Lbq4/l;

    .line 2
    .line 3
    iget-object v1, p0, Lwp4/b;->a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbq4/l;->e(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lwp4/b;->c:Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;

    .line 10
    .line 11
    return-void
.end method

.method private final v()V
    .locals 2

    .line 1
    sget-object v0, Lbq4/l;->a:Lbq4/l;

    .line 2
    .line 3
    iget-object v1, p0, Lwp4/b;->a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbq4/l;->a(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)Ltrpc/yes/common/UserProxyCmdOuterClass$BaseInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lwp4/b;->b:Ltrpc/yes/common/UserProxyCmdOuterClass$BaseInfo;

    .line 10
    .line 11
    return-void
.end method

.method private final w(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x4

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :cond_0
    return v0
.end method

.method private final x(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_0
    return v0
.end method

.method private final y(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :cond_0
    return v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lwp4/b;->a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->qqUin:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    return-wide v0
.end method

.method public b()Ljava/lang/Long;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwp4/b;->a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->qqUin:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide v3, v1

    .line 11
    :goto_0
    cmp-long v5, v3, v1

    .line 12
    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-wide v1, v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->uid:J

    .line 23
    .line 24
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public c(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z
    .locals 4
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v2, v0

    .line 15
    :goto_0
    invoke-virtual {p0, v2, v3}, Lwp4/b;->k(J)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    :cond_1
    invoke-virtual {p0, v0, v1}, Lwp4/b;->k(J)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 41
    :goto_2
    return p1
.end method

.method public bridge synthetic d()Lup4/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwp4/b;->z()Lwp4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;
    .locals 2
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lwp4/b;->x(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lwp4/b;->a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->extensionAvatar:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    invoke-direct {p0, v1}, Lwp4/b;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lwp4/b;->y(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lwp4/b;->t()Lup4/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Lup4/b;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_2
    invoke-direct {p0, v1}, Lwp4/b;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_3
    invoke-direct {p0, p1}, Lwp4/b;->w(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0}, Lwp4/b;->z()Lwp4/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Lwp4/c;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_4
    invoke-direct {p0, v1}, Lwp4/b;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_5
    invoke-virtual {p0}, Lwp4/b;->t()Lup4/b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-interface {p1}, Lup4/b;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_6
    invoke-direct {p0, v1}, Lwp4/b;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method public f()Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lwp4/b;->e:Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbq4/l;->a:Lbq4/l;

    .line 6
    .line 7
    iget-object v1, p0, Lwp4/b;->a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lbq4/l;->d(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lwp4/b;->e:Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lwp4/b;->e:Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;

    .line 16
    .line 17
    return-object v0
.end method

.method public g(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;
    .locals 0
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lwp4/b;->x(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lwp4/b;->b:Ltrpc/yes/common/UserProxyCmdOuterClass$BaseInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$BaseInfo;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-direct {p0, p1}, Lwp4/b;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lwp4/b;->a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->uid:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    return-wide v0
.end method

.method public i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;
    .locals 5
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lwp4/b;->x(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lwp4/b;->b:Ltrpc/yes/common/UserProxyCmdOuterClass$BaseInfo;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$BaseInfo;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    invoke-direct {p0, v1}, Lwp4/b;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lwp4/b;->y(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0}, Lwp4/b;->t()Lup4/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_2
    invoke-interface {v0, v1}, Lup4/b;->c(Ljava/lang/Long;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_3
    if-nez v1, :cond_4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    move-object v2, v1

    .line 62
    :goto_0
    return-object v2

    .line 63
    :cond_5
    invoke-direct {p0, p1}, Lwp4/b;->w(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    invoke-virtual {p0}, Lwp4/b;->z()Lwp4/c;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    invoke-virtual {p1}, Lwp4/c;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    move-object v2, p1

    .line 83
    :cond_7
    :goto_1
    return-object v2

    .line 84
    :cond_8
    invoke-virtual {p0}, Lwp4/b;->t()Lup4/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_a

    .line 89
    .line 90
    if-eqz p1, :cond_9

    .line 91
    .line 92
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 93
    .line 94
    if-eqz p1, :cond_9

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_9
    invoke-interface {v0, v1}, Lup4/b;->c(Ljava/lang/Long;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_a
    if-nez v1, :cond_b

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_b
    move-object v2, v1

    .line 112
    :goto_2
    return-object v2
.end method

.method public j(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;
    .locals 0
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lwp4/b;->x(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lwp4/b;->b:Ltrpc/yes/common/UserProxyCmdOuterClass$BaseInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$BaseInfo;->constellation:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-direct {p0, p1}, Lwp4/b;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public k(J)Z
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lwp4/b;->a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v3, v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->uid:J

    .line 14
    .line 15
    cmp-long v3, p1, v3

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v1

    .line 22
    :goto_0
    if-nez v3, :cond_2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-wide v3, v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->qqUin:J

    .line 27
    .line 28
    cmp-long p1, p1, v3

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    move p1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p1, v1

    .line 35
    :goto_1
    if-eqz p1, :cond_3

    .line 36
    .line 37
    :cond_2
    move v1, v2

    .line 38
    :cond_3
    return v1
.end method

.method public l()Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lwp4/b;->c:Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;
    .locals 1
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lwp4/b;->x(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lwp4/b;->o()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lwp4/b;->y(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lwp4/b;->p()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-direct {p0, p1}, Lwp4/b;->w(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lwp4/b;->q()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_2
    invoke-direct {p0}, Lwp4/b;->p()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public n()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwp4/b;->f()Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->role_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public t()Lup4/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lwp4/b;->d:Lwp4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwp4/a;

    .line 6
    .line 7
    sget-object v1, Lbq4/l;->a:Lbq4/l;

    .line 8
    .line 9
    iget-object v2, p0, Lwp4/b;->a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lbq4/l;->c(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)Ltrpc/yes/common/UserProxyCmdOuterClass$QQGroupProInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lwp4/a;-><init>(Ltrpc/yes/common/UserProxyCmdOuterClass$QQGroupProInfo;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lwp4/b;->d:Lwp4/a;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lwp4/b;->d:Lwp4/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwp4/b;->a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method public z()Lwp4/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lwp4/b;->f:Lwp4/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwp4/c;

    .line 6
    .line 7
    sget-object v1, Lbq4/l;->a:Lbq4/l;

    .line 8
    .line 9
    iget-object v2, p0, Lwp4/b;->a:Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lbq4/l;->b(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lwp4/c;-><init>(Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lwp4/b;->f:Lwp4/c;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lwp4/b;->f:Lwp4/c;

    .line 21
    .line 22
    return-object v0
.end method
