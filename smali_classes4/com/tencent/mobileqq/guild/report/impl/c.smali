.class public final Lcom/tencent/mobileqq/guild/report/impl/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004R \u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/report/impl/c;",
        "",
        "",
        "name",
        "Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;",
        "default",
        "a",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "b",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "clients",
        "<init>",
        "()V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/report/impl/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/report/impl/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/report/impl/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/report/impl/c;->a:Lcom/tencent/mobileqq/guild/report/impl/c;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/guild/report/impl/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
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

.method public static synthetic b(Lcom/tencent/mobileqq/guild/report/impl/c;Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/report/impl/c;->a(Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;)Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/report/impl/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;

    .line 18
    .line 19
    new-instance v10, Lcom/tencent/mobileqq/guild/report/j;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x3e

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    move-object v1, v10

    .line 30
    move-object v2, p1

    .line 31
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/report/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v2, p2

    .line 37
    move-object v3, p1

    .line 38
    move-object v4, v10

    .line 39
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/j;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    move-object v1, p2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v1, p1

    .line 51
    :cond_2
    :goto_0
    const-string/jumbo p1, "clients.getOrPut(name) {\u2026rtOption(name))\n        }"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v1, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportClient;

    .line 58
    .line 59
    return-object v1
.end method
