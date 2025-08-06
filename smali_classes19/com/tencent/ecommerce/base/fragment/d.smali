.class public final Lcom/tencent/ecommerce/base/fragment/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J$\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tJ\"\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u000cJ*\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00022\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u000cJ \u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u0004J\u0016\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0002R$\u0010\u0019\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/fragment/d;",
        "",
        "",
        "spanName",
        "",
        "statusCode",
        "",
        "g",
        "serviceName",
        "Lc90/c;",
        "parentSpanNode",
        "f",
        "",
        "attributes",
        "e",
        "event",
        "a",
        "c",
        "traceInfo",
        "b",
        "Lc90/c;",
        "d",
        "()Lc90/c;",
        "setPageSpanNode",
        "(Lc90/c;)V",
        "pageSpanNode",
        "Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;",
        "Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;",
        "spanProxy",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static a:Lc90/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final b:Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;

.field public static final c:Lcom/tencent/ecommerce/base/fragment/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/fragment/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/base/fragment/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/base/fragment/d;->c:Lcom/tencent/ecommerce/base/fragment/d;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->u()Lcom/tencent/ecommerce/base/opentelemtry/api/IECOpenTelemetry;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/opentelemtry/api/IECOpenTelemetry;->getSpanManager()Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/ecommerce/base/fragment/d;->b:Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;

    .line 23
    .line 24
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
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/fragment/d;->b:Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;->addEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/fragment/d;->a:Lc90/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lc90/c;->b()Ljava/lang/String;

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
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/ecommerce/base/fragment/d;->b:Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/ecommerce/base/fragment/d;->a:Lc90/c;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lc90/c;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    :goto_1
    const-string/jumbo v2, "request.span.info"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;->addEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;Lc90/c;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc90/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/fragment/d;->b:Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;

    .line 2
    .line 3
    invoke-interface {v0, p1, p3}, Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;->endSpan(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    sput-object p2, Lcom/tencent/ecommerce/base/fragment/d;->a:Lc90/c;

    .line 7
    .line 8
    const-string/jumbo p1, ""

    .line 9
    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2}, Lc90/c;->d()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne p2, v2, :cond_2

    .line 21
    .line 22
    sget-object p2, Lcom/tencent/ecommerce/base/fragment/d;->a:Lc90/c;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lc90/c;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p2, p1

    .line 34
    :goto_0
    sget-object v2, Lcom/tencent/ecommerce/base/fragment/d;->a:Lc90/c;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lc90/c;->c()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, p3

    .line 44
    :goto_1
    invoke-interface {v0, p2, v2}, Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;->endSpan(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/tencent/ecommerce/base/fragment/d;->a:Lc90/c;

    .line 48
    .line 49
    :cond_2
    sget-object p2, Lcom/tencent/ecommerce/base/fragment/d;->a:Lc90/c;

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p2}, Lc90/c;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object p2, v1

    .line 59
    :goto_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string/jumbo v0, "ECHandleScheme"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-static {p2, v0, p3, v2, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_8

    .line 72
    .line 73
    sget-object p2, Lcom/tencent/ecommerce/base/fragment/d;->b:Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/ecommerce/base/fragment/d;->a:Lc90/c;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Lc90/c;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object v0, p1

    .line 87
    :goto_3
    sget-object v2, Lcom/tencent/ecommerce/base/fragment/d;->a:Lc90/c;

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2}, Lc90/c;->c()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move v2, p3

    .line 97
    :goto_4
    invoke-interface {p2, v0, v2}, Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;->endSpan(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    sget-object p2, Lcom/tencent/ecommerce/base/fragment/d;->a:Lc90/c;

    .line 101
    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    invoke-virtual {p2}, Lc90/c;->a()Lc90/c;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move-object p2, v1

    .line 110
    :goto_5
    sput-object p2, Lcom/tencent/ecommerce/base/fragment/d;->a:Lc90/c;

    .line 111
    .line 112
    if-eqz p2, :cond_7

    .line 113
    .line 114
    invoke-virtual {p2}, Lc90/c;->a()Lc90/c;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    goto :goto_6

    .line 119
    :cond_7
    move-object p2, v1

    .line 120
    :goto_6
    if-nez p2, :cond_2

    .line 121
    .line 122
    :cond_8
    return-void
.end method

.method public final d()Lc90/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/fragment/d;->a:Lc90/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/fragment/d;->b:Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;->setAttribute(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lc90/c;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lc90/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/fragment/d;->b:Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Lc90/c;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;->startSpanWithParent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    new-instance v0, Lc90/c;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x5

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v2, v0

    .line 27
    move-object v4, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lc90/c;-><init>(Lc90/c;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v6, Lc90/c;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v0, v6

    .line 38
    move-object v1, p3

    .line 39
    move-object v2, p1

    .line 40
    move v4, v5

    .line 41
    move-object v5, v7

    .line 42
    invoke-direct/range {v0 .. v5}, Lc90/c;-><init>(Lc90/c;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    sput-object v0, Lcom/tencent/ecommerce/base/fragment/d;->a:Lc90/c;

    .line 46
    .line 47
    return-void
.end method

.method public final g(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/fragment/d;->a:Lc90/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc90/c;->e(Ljava/lang/String;)Lc90/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc90/c;->f(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
