.class public Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;
    }
.end annotation


# static fields
.field private static OFFICIAL_HOST:Ljava/lang/String; = "https://m.gamer.qq.com"

.field private static TEST_HOST:Ljava/lang/String; = "https://test3.guyu.qq.com"

.field private static TIYAN_HOST:Ljava/lang/String; = "https://guyu.qq.com"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->lambda$request$1(Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->lambda$request$0(Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCheckToken(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V
    .locals 8
    .param p1    # Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback<",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    const-string/jumbo v0, "utf-8"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "checkToken: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-wide/16 v2, 0x3e8

    .line 41
    .line 42
    div-long/2addr v0, v2

    .line 43
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->getHost()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "/v2/api/session/check_token?token="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p0, "&scene_type=user&_"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x0

    .line 82
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    move-object v7, p1

    .line 87
    invoke-static/range {v2 .. v7}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->request(Ljava/lang/String;ILjava/lang/Class;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static getCreateToken(Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V
    .locals 8
    .param p0    # Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback<",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCreateTokenResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->getHost()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/v2/api/session/create_token"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCreateTokenResp;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v7, p0

    .line 29
    invoke-static/range {v2 .. v7}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->request(Ljava/lang/String;ILjava/lang/Class;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static getFaceRecognitionOpenLink(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V
    .locals 8
    .param p1    # Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback<",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    const-string/jumbo v0, "utf-8"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "faceRecognitionUrl encode failed! "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->getHost()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "/v1/user/queryFaceJumpWxUrl?guideURL="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResp;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v7, p1

    .line 66
    invoke-static/range {v2 .. v7}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->request(Ljava/lang/String;ILjava/lang/Class;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static getHost()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->getServerType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->hasServerMapping()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getServerMapping()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->TEST_HOST:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getServerMapping()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->TEST_HOST:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->TEST_HOST:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->getServerType()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x2

    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->hasServerMapping()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getServerMapping()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->TIYAN_HOST:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getServerMapping()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->TIYAN_HOST:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_2
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->TIYAN_HOST:Ljava/lang/String;

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->hasServerMapping()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getServerMapping()Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->OFFICIAL_HOST:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getServerMapping()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->OFFICIAL_HOST:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_4
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->OFFICIAL_HOST:Ljava/lang/String;

    .line 115
    .line 116
    return-object v0
.end method

.method public static getLoginQrCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->getHost()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/v2/passport/login?token="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static getUserAge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V
    .locals 10
    .param p3    # Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback<",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->getHost()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/v1/childguard/queryAge?szAppID="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v6, p1

    .line 32
    move-object v7, p2

    .line 33
    move-object v9, p3

    .line 34
    invoke-static/range {v2 .. v9}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->requestWithLoginParams(Ljava/lang/String;ILjava/lang/Class;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static synthetic lambda$request$0(Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;->onSuccess(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static synthetic lambda$request$1(Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;->onError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorRequestFail:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/g;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "request http error: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/g;

    .line 21
    .line 22
    iget v2, v2, Lcom/android/volley/g;->a:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "|"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/g;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/android/volley/g;->b:[B

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/g;

    .line 53
    .line 54
    iget p0, p0, Lcom/android/volley/g;->a:I

    .line 55
    .line 56
    const/16 v1, 0x191

    .line 57
    .line 58
    if-eq v1, p0, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x193

    .line 61
    .line 62
    if-ne v1, p0, :cond_1

    .line 63
    .line 64
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorInvalidToken:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 65
    .line 66
    :cond_1
    return-object v0
.end method

.method public static postHeatBeat(IJLjava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V
    .locals 7
    .param p4    # Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback<",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->getHost()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/v1/user/heartbeatProxy?iFactType="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, "&iDuration="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, "&szAppID="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    const-class v3, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v6, p4

    .line 50
    invoke-static/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->requestWithLoginParams(Ljava/lang/String;ILjava/lang/Class;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static postHeatBeatExcute(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V
    .locals 8
    .param p2    # Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback<",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->getHost()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/v1/user/reportExecute"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v6, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "szInstrTraceId"

    .line 29
    .line 30
    .line 31
    invoke-interface {v6, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, "szRuleName"

    .line 35
    .line 36
    .line 37
    invoke-interface {v6, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v7, p2

    .line 45
    invoke-static/range {v2 .. v7}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->requestWithLoginParams(Ljava/lang/String;ILjava/lang/Class;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static request(Ljava/lang/String;ILjava/lang/Class;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V
    .locals 10
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v9, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    new-instance v7, Loe0/a;

    .line 5
    .line 6
    invoke-direct {v7, p5}, Loe0/a;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V

    .line 7
    .line 8
    .line 9
    new-instance v8, Loe0/b;

    .line 10
    .line 11
    invoke-direct {v8, p5}, Loe0/b;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v9

    .line 15
    move v1, p1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move-object v5, p4

    .line 20
    invoke-direct/range {v0 .. v8}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v9}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static requestWithLoginParams(Ljava/lang/String;ILjava/lang/Class;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V
    .locals 6
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 5
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    :cond_0
    move-object v3, p3

    .line 6
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v4, 0x36ee80

    div-long/2addr v0, v4

    .line 8
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "dorisisnicegirl"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 9
    invoke-static {p3}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->stringToMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 10
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo v0, "&"

    :cond_1
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "tk="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "key="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p4, "cookie"

    .line 12
    invoke-interface {v3, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p6

    move-object v5, p7

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->request(Ljava/lang/String;ILjava/lang/Class;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V

    return-void
.end method

.method private static requestWithLoginParams(Ljava/lang/String;ILjava/lang/Class;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V
    .locals 10
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->getInstance()Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->getUser()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;->getUserId()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;->getKey()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    move-object v6, v1

    goto :goto_0

    :cond_0
    const-string/jumbo v1, ""

    move-object v6, v1

    move-object v7, v6

    :goto_0
    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    move-object v9, p5

    .line 4
    invoke-static/range {v2 .. v9}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->requestWithLoginParams(Ljava/lang/String;ILjava/lang/Class;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V

    return-void
.end method

.method public static stringToMD5(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "MD5"

    .line 3
    .line 4
    .line 5
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "UTF-8"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    array-length v1, p0

    .line 23
    mul-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 26
    .line 27
    .line 28
    array-length v1, p0

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v1, :cond_1

    .line 31
    .line 32
    aget-byte v3, p0, v2

    .line 33
    .line 34
    and-int/lit16 v3, v3, 0xff

    .line 35
    .line 36
    const/16 v4, 0x10

    .line 37
    .line 38
    if-ge v3, v4, :cond_0

    .line 39
    .line 40
    const-string/jumbo v4, "0"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :catch_1
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
