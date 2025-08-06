.class public final Lbq4/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\n\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006J\u0014\u0010\u000b\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006J\u000e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000cJ\u0010\u0010\u0014\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012J\u0018\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u001e"
    }
    d2 = {
        "Lbq4/n;",
        "",
        "",
        "gameId",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;",
        "a",
        "Lti4/b;",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        "listener",
        "",
        "g",
        "j",
        "Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;",
        "info",
        "Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;",
        "h",
        "",
        "e",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "qqUserId",
        "f",
        "userId",
        "",
        "i",
        "",
        "c",
        "d",
        "b",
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
.field public static final a:Lbq4/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbq4/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lbq4/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbq4/n;->a:Lbq4/n;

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

.method private final a(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;
    .locals 1

    .line 1
    const-class v0, Lai4/h;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai4/h;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method


# virtual methods
.method public final b(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lbq4/n;->a(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_helper_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v0, p1

    .line 27
    :goto_1
    return-object v0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lbq4/n;->a(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_helper_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v0, p1

    .line 27
    :goto_1
    return-object v0
.end method

.method public final d(I)J
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lbq4/n;->a(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_helper_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    :goto_0
    return-wide v0
.end method

.method public final e(Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;)J
    .locals 5
    .param p1    # Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v3, v1

    .line 19
    :goto_0
    cmp-long v0, v3, v1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object p1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    :cond_1
    move-wide v3, v1

    .line 32
    :cond_2
    return-wide v3
.end method

.method public final f(Ltrpc/yes/common/CommonOuterClass$QQUserId;)J
    .locals 5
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
    iget-object v2, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    cmp-long v4, v2, v0

    .line 16
    .line 17
    if-nez v4, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :cond_1
    move-wide v2, v0

    .line 30
    :cond_2
    return-wide v2
.end method

.method public final g(Lti4/b;)V
    .locals 1
    .param p1    # Lti4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti4/b<",
            "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {v0, p1}, Lti4/a;->a(Lti4/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;)Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;
    .locals 5
    .param p1    # Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->mini_info:Ltrpc/yes/common/UserProxyCmdOuterClass$MiniInfo;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Ltrpc/yes/common/UserProxyCmdOuterClass$MiniInfo;->base_info:Ltrpc/yes/common/UserProxyCmdOuterClass$BaseInfo;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    iput-object v1, v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->qqBaseInfo:[B

    .line 28
    .line 29
    iget-object v1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->game_openid:Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_1
    iput-object v1, v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->userGameOpenid:[B

    .line 40
    .line 41
    iget-object v1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->mini_info:Ltrpc/yes/common/UserProxyCmdOuterClass$MiniInfo;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, v1, Ltrpc/yes/common/UserProxyCmdOuterClass$MiniInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v1, v2

    .line 55
    :goto_2
    iput-object v1, v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->extensionAvatar:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->mini_info:Ltrpc/yes/common/UserProxyCmdOuterClass$MiniInfo;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v1, v1, Ltrpc/yes/common/UserProxyCmdOuterClass$MiniInfo;->long_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object v1, v2

    .line 71
    :goto_3
    iput-object v1, v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->extensionNick:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lbq4/n;->e(Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    iput-wide v3, v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->uid:J

    .line 78
    .line 79
    iget-object v1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->group_pro_info:Ltrpc/yes/common/UserProxyCmdOuterClass$QQGroupProInfo;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move-object v1, v2

    .line 89
    :goto_4
    iput-object v1, v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->groupProInfo:[B

    .line 90
    .line 91
    iget-object v1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->auth_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/4 v1, 0x0

    .line 101
    :goto_5
    iput v1, v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->authStatus:I

    .line 102
    .line 103
    iget-object v1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->defaul_smoba_role:Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    move-object v1, v2

    .line 113
    :goto_6
    iput-object v1, v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->defaultSmobaRoleExtInfo:[B

    .line 114
    .line 115
    iget-object v1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->user_room_list:Ltrpc/yes/common/UserProxyCmdOuterClass$UserRoomList;

    .line 116
    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_7

    .line 124
    :cond_7
    move-object v1, v2

    .line 125
    :goto_7
    iput-object v1, v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->userRoomList:[B

    .line 126
    .line 127
    iget-object v1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->nearby_user_info:Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;

    .line 128
    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_8
    iput-object v2, v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->nearbyUserInfo:[B

    .line 136
    .line 137
    iget-object p1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 138
    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    goto :goto_8

    .line 146
    :cond_9
    const-wide/16 v1, 0x0

    .line 147
    .line 148
    :goto_8
    iput-wide v1, v0, Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;->qqUin:J

    .line 149
    .line 150
    return-object v0
.end method

.method public final i(Ltrpc/yes/common/CommonOuterClass$QQUserId;I)Z
    .locals 5
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-direct {p0, p2}, Lbq4/n;->a(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-object v3, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_helper_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-object p1, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_helper_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    cmp-long p1, v1, p1

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    :cond_1
    const/4 v0, 0x1

    .line 46
    :cond_2
    return v0
.end method

.method public final j(Lti4/b;)V
    .locals 1
    .param p1    # Lti4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti4/b<",
            "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {v0, p1}, Lti4/a;->e(Lti4/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
