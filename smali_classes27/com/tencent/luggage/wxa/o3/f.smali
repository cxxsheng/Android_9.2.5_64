.class public final Lcom/tencent/luggage/wxa/o3/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/o3/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/o3/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/o3/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/o3/f;->a:Lcom/tencent/luggage/wxa/o3/f;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/o3/j;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 3

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/o3/f;->a(Ljava/lang/String;)Lokhttp3/Request;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v1

    new-instance v2, Lcom/tencent/luggage/wxa/o3/f$c;

    invoke-direct {v2, v0, p1}, Lcom/tencent/luggage/wxa/o3/f$c;-><init>(Lokhttp3/Request;Lcom/tencent/luggage/wxa/o3/j;)V

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    const-string/jumbo v0, "sessionInfo: SessionInfo\u2026  SessionInfo()\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lokhttp3/Request;
    .locals 2

    const-string/jumbo v0, "https://servicewechat.com/wxaruntime/refresh_session"

    .line 6
    invoke-static {v0}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    const-string/jumbo v1, "session_id"

    .line 7
    invoke-virtual {v0, v1, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 8
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "urlBuilder.build().toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    const-string/jumbo v0, "Builder().url(url).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/o3/j;Lcom/tencent/luggage/wxa/o3/e$c;)V
    .locals 1

    const-string/jumbo v0, "sessionInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/o3/f;->a(Lcom/tencent/luggage/wxa/o3/j;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/o3/f$a;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/o3/f$a;-><init>(Lcom/tencent/luggage/wxa/o3/e$c;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/o3/f$b;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/o3/f$b;-><init>(Lcom/tencent/luggage/wxa/o3/e$c;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/o3/j;)Lcom/tencent/luggage/wxa/o3/j;
    .locals 7

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Luggage.LoginByRefresh"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "sessionInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/o3/f;->a(Ljava/lang/String;)Lokhttp3/Request;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/n3/p;->get()Lokhttp3/OkHttpClient;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v5, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "ErrCode"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    const-string/jumbo p1, "refresh session failed: %s"

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    new-array v5, v5, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v5, v4

    .line 71
    .line 72
    invoke-static {v1, p1, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string/jumbo v2, "session_id"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v6, "obj.getString(\"session_id\")"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/o3/j;->f(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "expiretime"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/o3/j;->a(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    :goto_0
    return-object p1

    .line 104
    :catch_0
    move-exception p1

    .line 105
    new-array v2, v4, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception p1

    .line 112
    new-array v2, v4, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-object v3
.end method
