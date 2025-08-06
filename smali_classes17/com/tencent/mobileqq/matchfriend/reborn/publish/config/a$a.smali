.class public final Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006R\u0014\u0010\n\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a$a;",
        "",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;",
        "b",
        "",
        "content",
        "Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a;",
        "a",
        "NAME",
        "Ljava/lang/String;",
        "TAG",
        "<init>",
        "()V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a$a;-><init>()V

    return-void
.end method

.method private final b(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;
    .locals 2

    .line 1
    const-string/jumbo v0, "imageUrl"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string/jumbo v1, "tips"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;

    .line 21
    .line 22
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "date"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "content"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "default"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object v3, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a;->f:Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a$a;

    .line 30
    .line 31
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a$a;->b(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a;->d(Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string/jumbo p1, "configList"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x0

    .line 57
    :goto_0
    if-ge v4, v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v7, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a;->f:Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a$a;

    .line 71
    .line 72
    const-string/jumbo v8, "configItem"

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v7, v5}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a$a;->b(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a;->e(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception p1

    .line 93
    const-string/jumbo v0, "QQStrangerSquarePublishConfigBean"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "parse config error"

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-static {v0, v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_1
    return-object v1
.end method
