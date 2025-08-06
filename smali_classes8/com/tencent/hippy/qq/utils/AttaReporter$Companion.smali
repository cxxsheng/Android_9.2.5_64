.class public final Lcom/tencent/hippy/qq/utils/AttaReporter$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/utils/AttaReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\u0008\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\tR\u0014\u0010\u000b\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/hippy/qq/utils/AttaReporter$Companion;",
        "",
        "",
        "body",
        "Lcom/tencent/qqnt/http/api/m;",
        "callback",
        "Lcom/tencent/qqnt/http/api/c;",
        "doReport",
        "BUS_TAG",
        "Ljava/lang/String;",
        "HOST",
        "TAG",
        "<init>",
        "()V",
        "hippy-api_release"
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
    invoke-direct {p0}, Lcom/tencent/hippy/qq/utils/AttaReporter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final doReport(Ljava/lang/String;Lcom/tencent/qqnt/http/api/m;)Lcom/tencent/qqnt/http/api/c;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/http/api/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "body"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    const-string/jumbo v1, "[doReport]"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "AttaReporter"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/http/api/c$a;

    .line 30
    .line 31
    const-string/jumbo v1, "hippy_perfermance_atta_report"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "https://h.trace.qq.com/kv"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/http/api/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "Content-Type"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "application/x-www-form-urlencoded"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/tencent/qqnt/http/api/l;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/tencent/qqnt/http/api/l;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v3, "this as java.lang.String).getBytes(charset)"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Lcom/tencent/qqnt/http/api/l;->c([B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/c$a;->a(Ljava/util/Map;)Lcom/tencent/qqnt/http/api/c$a;

    .line 75
    .line 76
    .line 77
    sget-object p1, Lcom/tencent/qqnt/http/api/HTTP_METHOD;->POST:Lcom/tencent/qqnt/http/api/HTTP_METHOD;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/http/api/c$a;->I(Lcom/tencent/qqnt/http/api/HTTP_METHOD;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v3, 0x2710

    .line 83
    .line 84
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqnt/http/api/c$a;->Q(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/http/api/c$a;->M(Lcom/tencent/qqnt/http/api/l;)Lcom/tencent/qqnt/http/api/c$a;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/http/api/c$a;->T(Lcom/tencent/qqnt/http/api/m;)Lcom/tencent/qqnt/http/api/c$a;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/qqnt/http/api/c$a;->c()Lcom/tencent/qqnt/http/api/c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-class p2, Lcom/tencent/qqnt/http/api/IHttpService;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lcom/tencent/qqnt/http/api/IHttpService;

    .line 104
    .line 105
    invoke-interface {p2, p1}, Lcom/tencent/qqnt/http/api/IHttpService;->asyncExecute(Lcom/tencent/qqnt/http/api/c;)V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method
