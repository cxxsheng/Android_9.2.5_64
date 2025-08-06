.class public final Lcom/tencent/mobileqq/config/aio/ZhiTuConfParser;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/config/aio/ZhiTuConfParser$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lgk1/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0007\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0012\u0010\r\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0014\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/config/aio/ZhiTuConfParser;",
        "Lcom/tencent/freesia/BaseConfigParser;",
        "Lgk1/e;",
        "",
        "config",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "",
        "f",
        "c",
        "",
        "content",
        "e",
        "d",
        "<init>",
        "()V",
        "a",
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
.field public static final d:Lcom/tencent/mobileqq/config/aio/ZhiTuConfParser$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/config/aio/ZhiTuConfParser$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/config/aio/ZhiTuConfParser$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/config/aio/ZhiTuConfParser;->d:Lcom/tencent/mobileqq/config/aio/ZhiTuConfParser$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/freesia/BaseConfigParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "kMarioConfigEnable"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "kMarioPageLen"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "kMarioSaveAndShareEnable"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "kMarioSafeGateRequestInterval"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-ne p1, v0, :cond_0

    .line 35
    .line 36
    move p1, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, v6

    .line 39
    :goto_0
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->Q0(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->N0(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    move v6, v0

    .line 76
    :cond_3
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->U0(Z)V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->R0(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception p1

    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "saveConfig "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo p2, "ZhiTuConfParser"

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public c()Lgk1/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lgk1/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lgk1/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected d(Lgk1/e;)V
    .locals 2
    .param p1    # Lgk1/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/freesia/BaseConfigParser;->doOnConfigUpdate(Lcom/tencent/freesia/IConfigData;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lgk1/e;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/config/aio/ZhiTuConfParser;->f(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/aio/ZhiTuConfParser;->c()Lgk1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic doOnConfigUpdate(Lcom/tencent/freesia/IConfigData;)V
    .locals 0

    .line 1
    check-cast p1, Lgk1/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/aio/ZhiTuConfParser;->d(Lgk1/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e([B)Lgk1/e;
    .locals 5
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    const-string/jumbo v1, "UTF_8"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lgk1/e;

    .line 21
    .line 22
    invoke-direct {p1}, Lgk1/e;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "conifg "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "ZhiTuConfParser"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lgk1/e;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/config/aio/ZhiTuConfParser;->f(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-object p1
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/aio/ZhiTuConfParser;->e([B)Lgk1/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
