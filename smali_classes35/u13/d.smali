.class public final Lu13/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J>\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0002J\u001a\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\r\u001a\u00020\u000bH\u0002J\u001a\u0010\u0010\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u000bH\u0002J\u001a\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\r\u001a\u00020\u000bH\u0002J&\u0010\u0012\u001a\u00020\u000e2\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0006\u0010\r\u001a\u00020\u000bH\u0002J\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0014\u001a\u00020\u0013J\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0014\u001a\u00020\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lu13/d;",
        "",
        "Ltvideo/TokenInfo;",
        "tokenInfo",
        "Ltvideo/UserInfo;",
        "userInfo",
        "Ltvideo/VideoToken;",
        "videoToken",
        "",
        "",
        "extendData",
        "Lr13/b;",
        "d",
        "account",
        "",
        "f",
        "e",
        "g",
        "a",
        "Ltvideo/LoginResponse;",
        "response",
        "b",
        "Ltvideo/RefreshTokenResponse;",
        "c",
        "<init>",
        "()V",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lu13/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu13/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lu13/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu13/d;->a:Lu13/d;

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

.method private final a(Ljava/util/Map;Lr13/b;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lr13/b;",
            ")Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "im_token"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Lr13/b;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method private final d(Ltvideo/TokenInfo;Ltvideo/UserInfo;Ltvideo/VideoToken;Ljava/util/Map;)Lr13/b;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltvideo/TokenInfo;",
            "Ltvideo/UserInfo;",
            "Ltvideo/VideoToken;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lr13/b;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v14, Lr13/b;

    .line 4
    .line 5
    move-object v1, v14

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const-wide/16 v8, 0x0

    .line 13
    .line 14
    const-wide/16 v10, 0x0

    .line 15
    .line 16
    const-wide/16 v12, 0x0

    .line 17
    .line 18
    const-wide/16 v15, 0x0

    .line 19
    .line 20
    move-object/from16 v22, v14

    .line 21
    .line 22
    move-wide v14, v15

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x3fff

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    invoke-direct/range {v1 .. v21}, Lr13/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    move-object/from16 v3, v22

    .line 43
    .line 44
    invoke-virtual {v3, v1, v2}, Lr13/b;->u(J)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    invoke-direct {v0, v1, v3}, Lu13/d;->e(Ltvideo/TokenInfo;Lr13/b;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    move-object/from16 v2, p2

    .line 54
    .line 55
    invoke-direct {v0, v2, v3}, Lu13/d;->f(Ltvideo/UserInfo;Lr13/b;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x1

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object/from16 v1, p3

    .line 67
    .line 68
    move v2, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    move-object/from16 v1, p3

    .line 71
    .line 72
    move v2, v5

    .line 73
    :goto_1
    invoke-direct {v0, v1, v3}, Lu13/d;->g(Ltvideo/VideoToken;Lr13/b;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move-object/from16 v1, p4

    .line 83
    .line 84
    move v2, v4

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    :goto_2
    move-object/from16 v1, p4

    .line 87
    .line 88
    move v2, v5

    .line 89
    :goto_3
    invoke-direct {v0, v1, v3}, Lu13/d;->a(Ljava/util/Map;Lr13/b;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    :cond_4
    move v4, v5

    .line 98
    :cond_5
    if-eqz v4, :cond_6

    .line 99
    .line 100
    move-object v14, v3

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/4 v14, 0x0

    .line 103
    :goto_4
    return-object v14
.end method

.method private final e(Ltvideo/TokenInfo;Lr13/b;)Z
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p1, Ltvideo/TokenInfo;->openid:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "tokenInfo.openid"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lr13/b;->r(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Ltvideo/TokenInfo;->access_token:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "tokenInfo.access_token"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lr13/b;->l(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Ltvideo/TokenInfo;->refresh_token:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "tokenInfo.refresh_token"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lr13/b;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget p1, p1, Ltvideo/TokenInfo;->access_token_expire_time:I

    .line 39
    .line 40
    int-to-long v0, p1

    .line 41
    const-wide/16 v2, 0x3e8

    .line 42
    .line 43
    mul-long/2addr v0, v2

    .line 44
    invoke-virtual {p2, v0, v1}, Lr13/b;->m(J)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1
.end method

.method private final f(Ltvideo/UserInfo;Lr13/b;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p1, Ltvideo/UserInfo;->face_image_url:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "userInfo.face_image_url"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lr13/b;->o(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Ltvideo/UserInfo;->nick_name:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "userInfo.nick_name"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lr13/b;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method private final g(Ltvideo/VideoToken;Lr13/b;)Z
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-wide v0, p1, Ltvideo/VideoToken;->video_userid:J

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1}, Lr13/b;->x(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Ltvideo/VideoToken;->video_sessionkey:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "videoToken.video_sessionkey"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lr13/b;->w(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p1, p1, Ltvideo/VideoToken;->expire_time:I

    .line 22
    .line 23
    int-to-long v0, p1

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const/16 p1, 0x3e8

    .line 29
    .line 30
    int-to-long v4, p1

    .line 31
    div-long/2addr v2, v4

    .line 32
    cmp-long p1, v0, v2

    .line 33
    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    sub-long/2addr v0, v2

    .line 37
    :cond_1
    const-wide/16 v2, 0x3e8

    .line 38
    .line 39
    mul-long/2addr v0, v2

    .line 40
    invoke-virtual {p2, v0, v1}, Lr13/b;->v(J)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1
.end method


# virtual methods
.method public final b(Ltvideo/LoginResponse;)Lr13/b;
    .locals 3
    .param p1    # Ltvideo/LoginResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Ltvideo/LoginResponse;->token_info:Ltvideo/TokenInfo;

    .line 8
    .line 9
    iget-object v1, p1, Ltvideo/LoginResponse;->user_info:Ltvideo/UserInfo;

    .line 10
    .line 11
    iget-object v2, p1, Ltvideo/LoginResponse;->video_token:Ltvideo/VideoToken;

    .line 12
    .line 13
    iget-object p1, p1, Ltvideo/LoginResponse;->extend_data:Ljava/util/Map;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1, v2, p1}, Lu13/d;->d(Ltvideo/TokenInfo;Ltvideo/UserInfo;Ltvideo/VideoToken;Ljava/util/Map;)Lr13/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final c(Ltvideo/RefreshTokenResponse;)Lr13/b;
    .locals 4
    .param p1    # Ltvideo/RefreshTokenResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Ltvideo/RefreshTokenResponse;->token_info:Ltvideo/TokenInfo;

    .line 8
    .line 9
    iget-object v1, p1, Ltvideo/RefreshTokenResponse;->user_info:Ltvideo/UserInfo;

    .line 10
    .line 11
    iget-object v2, p1, Ltvideo/RefreshTokenResponse;->video_token:Ltvideo/VideoToken;

    .line 12
    .line 13
    iget-object v3, p1, Ltvideo/RefreshTokenResponse;->extend_data:Ljava/util/Map;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1, v2, v3}, Lu13/d;->d(Ltvideo/TokenInfo;Ltvideo/UserInfo;Ltvideo/VideoToken;Ljava/util/Map;)Lr13/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean p1, p1, Ltvideo/RefreshTokenResponse;->is_platform_overdue:Z

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lr13/b;->s(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return-object v0
.end method
