.class public final Lqk1/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u001f\u0010\u0014\u001a\u00020\u00022\u0010\u0010\u0013\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0012\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lqk1/a;",
        "",
        "Lrk1/d;",
        "config",
        "",
        "content",
        "",
        "c",
        "Lorg/json/JSONObject;",
        "json",
        "e",
        "d",
        "f",
        "h",
        "g",
        "b",
        "i",
        "",
        "Lcom/tencent/mobileqq/config/ai;",
        "confFiles",
        "a",
        "([Lcom/tencent/mobileqq/config/ai;)Lrk1/d;",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lqk1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqk1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lqk1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqk1/a;->a:Lqk1/a;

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

.method private final b(Lrk1/d;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "BadgeBrandRedDot"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v0, "dayLimit"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    new-instance v0, Lrk1/a;

    .line 17
    .line 18
    invoke-direct {v0, p2}, Lrk1/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lrk1/d;->h(Lrk1/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final c(Lrk1/d;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "WoTransitPage"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lqk1/a;->i(Lrk1/d;Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string/jumbo p2, "BadgeBrandRedDot"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lqk1/a;->b(Lrk1/d;Lorg/json/JSONObject;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const-string/jumbo p2, "WoPushBanner"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, p1, v0}, Lqk1/a;->g(Lrk1/d;Lorg/json/JSONObject;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const-string/jumbo p2, "VasRecordConfig"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Lqk1/a;->h(Lrk1/d;Lorg/json/JSONObject;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    const-string/jumbo p2, "MsgBox"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    invoke-direct {p0, p1, v0}, Lqk1/a;->d(Lrk1/d;Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    const-string/jumbo p2, "QZoneFeeds"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    invoke-direct {p0, p1, v0}, Lqk1/a;->f(Lrk1/d;Lorg/json/JSONObject;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    const-string/jumbo p2, "Performance"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    invoke-direct {p0, p1, v0}, Lqk1/a;->e(Lrk1/d;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    const/4 p2, 0x1

    .line 93
    const-string/jumbo v0, "parseItem err"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "VasZplanConfigParser"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_0
    return-void
.end method

.method private final d(Lrk1/d;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "MsgBox"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p2, ""

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1, p2}, Lrk1/d;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    const/4 p2, 0x1

    .line 27
    const-string/jumbo v0, "parseMsgBoxConfig err."

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "VasZplanConfigParser"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void
.end method

.method private final e(Lrk1/d;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "Performance"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p2, ""

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1, p2}, Lrk1/d;->k(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    const/4 p2, 0x1

    .line 27
    const-string/jumbo v0, "parsePerformanceConfig err."

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "VasZplanConfigParser"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void
.end method

.method private final f(Lrk1/d;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QZoneFeeds"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v0, "HomePageUrl"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v3, v1, :cond_0

    .line 20
    .line 21
    move v3, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v2

    .line 24
    :goto_0
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lrk1/d;->b()Lrk1/c;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p1}, Lrk1/d;->b()Lrk1/c;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Lrk1/c;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p2, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v4, "configJson.optString(Vas\u2026eFeedsConfig.homePageUrl)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lrk1/c;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string/jumbo v0, "PrivacyDialogShowLimitDay"

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ne v3, v1, :cond_2

    .line 61
    .line 62
    move v3, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v3, v2

    .line 65
    :goto_1
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lrk1/d;->b()Lrk1/c;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p1}, Lrk1/d;->b()Lrk1/c;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Lrk1/c;->b()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {p2, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {v3, v0}, Lrk1/c;->e(I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    const-string/jumbo v0, "QZoneBubbleText"

    .line 87
    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ne v3, v1, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v1, v2

    .line 99
    :goto_2
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Lrk1/d;->b()Lrk1/c;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1}, Lrk1/d;->b()Lrk1/c;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lrk1/c;->c()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo p2, "configJson.optString(Vas\u2026dsConfig.qZoneBubbleText)"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p1}, Lrk1/c;->f(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void
.end method

.method private final g(Lrk1/d;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "WoPushBanner"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v0, "timeLimitAfterDownload"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    new-instance v0, Lrk1/b;

    .line 17
    .line 18
    invoke-direct {v0, p2}, Lrk1/b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lrk1/d;->i(Lrk1/b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final h(Lrk1/d;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "VasRecordConfig"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v0, "encodeType"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v3, v1, :cond_0

    .line 20
    .line 21
    move v3, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v2

    .line 24
    :goto_0
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Lrk1/d;->d()Lrk1/e;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v0}, Lrk1/e;->n(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const-string/jumbo v0, "IpConnect"

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ne v3, v1, :cond_2

    .line 47
    .line 48
    move v3, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v2

    .line 51
    :goto_1
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Lrk1/d;->d()Lrk1/e;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v0}, Lrk1/e;->o(Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    const-string/jumbo v0, "NeedReportPlaySuccess"

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-ne v3, v1, :cond_4

    .line 74
    .line 75
    move v3, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move v3, v2

    .line 78
    :goto_2
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1}, Lrk1/d;->d()Lrk1/e;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, v0}, Lrk1/e;->r(Z)V

    .line 89
    .line 90
    .line 91
    :cond_5
    const-string/jumbo v0, "UseSticker"

    .line 92
    .line 93
    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-ne v3, v1, :cond_6

    .line 101
    .line 102
    move v3, v1

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    move v3, v2

    .line 105
    :goto_3
    if-eqz v3, :cond_7

    .line 106
    .line 107
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1}, Lrk1/d;->d()Lrk1/e;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, v0}, Lrk1/e;->t(Z)V

    .line 116
    .line 117
    .line 118
    :cond_7
    const-string/jumbo v0, "NeedCheckMp4TrackCount"

    .line 119
    .line 120
    .line 121
    if-eqz p2, :cond_8

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ne v3, v1, :cond_8

    .line 128
    .line 129
    move v3, v1

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    move v3, v2

    .line 132
    :goto_4
    if-eqz v3, :cond_9

    .line 133
    .line 134
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p1}, Lrk1/d;->d()Lrk1/e;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3, v0}, Lrk1/e;->q(Z)V

    .line 143
    .line 144
    .line 145
    :cond_9
    const-string/jumbo v0, "Mp4FileSizeLimit"

    .line 146
    .line 147
    .line 148
    if-eqz p2, :cond_a

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-ne v3, v1, :cond_a

    .line 155
    .line 156
    move v3, v1

    .line 157
    goto :goto_5

    .line 158
    :cond_a
    move v3, v2

    .line 159
    :goto_5
    if-eqz v3, :cond_b

    .line 160
    .line 161
    const-wide/16 v3, -0x1

    .line 162
    .line 163
    invoke-virtual {p2, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    invoke-virtual {p1}, Lrk1/d;->d()Lrk1/e;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v3, v4}, Lrk1/e;->p(J)V

    .line 172
    .line 173
    .line 174
    :cond_b
    const-string/jumbo v0, "AALevel"

    .line 175
    .line 176
    .line 177
    if-eqz p2, :cond_c

    .line 178
    .line 179
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-ne v3, v1, :cond_c

    .line 184
    .line 185
    move v3, v1

    .line 186
    goto :goto_6

    .line 187
    :cond_c
    move v3, v2

    .line 188
    :goto_6
    if-eqz v3, :cond_d

    .line 189
    .line 190
    const/4 v3, 0x3

    .line 191
    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {p1}, Lrk1/d;->d()Lrk1/e;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3, v0}, Lrk1/e;->j(I)V

    .line 200
    .line 201
    .line 202
    :cond_d
    const-string/jumbo v0, "AAType"

    .line 203
    .line 204
    .line 205
    if-eqz p2, :cond_e

    .line 206
    .line 207
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-ne v3, v1, :cond_e

    .line 212
    .line 213
    move v3, v1

    .line 214
    goto :goto_7

    .line 215
    :cond_e
    move v3, v2

    .line 216
    :goto_7
    if-eqz v3, :cond_f

    .line 217
    .line 218
    const/4 v3, 0x4

    .line 219
    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-virtual {p1}, Lrk1/d;->d()Lrk1/e;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3, v0}, Lrk1/e;->k(I)V

    .line 228
    .line 229
    .line 230
    :cond_f
    const-string/jumbo v0, "CanCodecReUse"

    .line 231
    .line 232
    .line 233
    if-eqz p2, :cond_10

    .line 234
    .line 235
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-ne v3, v1, :cond_10

    .line 240
    .line 241
    move v3, v1

    .line 242
    goto :goto_8

    .line 243
    :cond_10
    move v3, v2

    .line 244
    :goto_8
    if-eqz v3, :cond_11

    .line 245
    .line 246
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-virtual {p1}, Lrk1/d;->d()Lrk1/e;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3, v0}, Lrk1/e;->l(Z)V

    .line 255
    .line 256
    .line 257
    :cond_11
    const-string/jumbo v0, "SoftEncodeMode"

    .line 258
    .line 259
    .line 260
    if-eqz p2, :cond_12

    .line 261
    .line 262
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-ne v3, v1, :cond_12

    .line 267
    .line 268
    move v3, v1

    .line 269
    goto :goto_9

    .line 270
    :cond_12
    move v3, v2

    .line 271
    :goto_9
    if-eqz v3, :cond_13

    .line 272
    .line 273
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {p1}, Lrk1/d;->d()Lrk1/e;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v3, v0}, Lrk1/e;->s(I)V

    .line 282
    .line 283
    .line 284
    :cond_13
    const-string/jumbo v0, "DoubleUserRecordUseV2"

    .line 285
    .line 286
    .line 287
    if-eqz p2, :cond_14

    .line 288
    .line 289
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-ne v3, v1, :cond_14

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_14
    move v1, v2

    .line 297
    :goto_a
    if-eqz v1, :cond_15

    .line 298
    .line 299
    invoke-virtual {p1}, Lrk1/d;->d()Lrk1/e;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    invoke-virtual {p1, p2}, Lrk1/e;->m(Z)V

    .line 308
    .line 309
    .line 310
    :cond_15
    return-void
.end method

.method private final i(Lrk1/d;Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "WoTransitPage"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v0, "backgrounds"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    if-ge v4, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Lrk1/f;->i:Lrk1/f$a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lrk1/f$a;->a()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance v0, Lrk1/f;

    .line 54
    .line 55
    const-string/jumbo v1, "desTitleNeedDownload"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "\u6b22\u8fce\u5149\u4e34\u6211\u7684\u5c0f\u7a9d\uff0c\u6765\u4e00\u573a\u5076\u9047\u5427~"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string/jumbo v1, "configJson.optString(Vas\u2026itPageConfig.DES_DEFAULT)"

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "desTitleNeedUpdate"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "desTitleDefault"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "showTips"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    move v8, v1

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v8, v3

    .line 104
    :goto_1
    const-string/jumbo v1, "tipsDownloading"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "\u81ea\u7531\u5e03\u7f6e\u4f60\u60f3\u8981\u7684\u88c5\u4fee\u98ce\u683c"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const-string/jumbo v1, "configJson.optString(Vas\u2026tPageConfig.TIPS_DEFAULT)"

    .line 115
    .line 116
    .line 117
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "tipsDefault"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "tipsIcon"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "https://imgcache.gtimg.cn/mie/act/img/public/202203/m1646384615_liwu@3x.png"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const-string/jumbo v1, "configJson.optString(Vas\u2026Config.TIPS_ICON_DEFAULT)"

    .line 141
    .line 142
    .line 143
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v1, v0

    .line 147
    move-object v3, v5

    .line 148
    move-object v4, v6

    .line 149
    move-object v5, v7

    .line 150
    move v6, v8

    .line 151
    move-object v7, v9

    .line 152
    move-object v8, v10

    .line 153
    move-object v9, p2

    .line 154
    invoke-direct/range {v1 .. v9}, Lrk1/f;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lrk1/d;->l(Lrk1/f;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public final a([Lcom/tencent/mobileqq/config/ai;)Lrk1/d;
    .locals 6
    .param p1    # [Lcom/tencent/mobileqq/config/ai;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lrk1/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lrk1/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    array-length v2, p1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :goto_0
    if-eqz v2, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    array-length v1, p1

    .line 20
    :goto_1
    if-ge v3, v1, :cond_2

    .line 21
    .line 22
    aget-object v2, p1, v3

    .line 23
    .line 24
    sget-object v4, Lqk1/a;->a:Lqk1/a;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v5, "it.content"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v4, v0, v2}, Lqk1/a;->c(Lrk1/d;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    return-object v0

    .line 41
    :cond_3
    :goto_2
    const-string/jumbo p1, "VasZplanConfigParser"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "confFiles is null or empty"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
