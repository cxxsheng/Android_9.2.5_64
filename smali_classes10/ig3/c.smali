.class public final Lig3/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J.\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lig3/c;",
        "",
        "",
        "networkTypeString",
        "",
        "a",
        "url",
        "taskUniqueKey",
        "fileSizeInKB",
        "businessScene",
        "",
        "isSilentDownload",
        "",
        "b",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lig3/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lig3/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lig3/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lig3/c;->a:Lig3/c;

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

.method private final a(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "WIFI"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/vip/d;->d()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v0

    .line 20
    :goto_0
    sget-object p1, Leg3/b;->a:Leg3/b$a;

    .line 21
    .line 22
    invoke-virtual {p1}, Leg3/b$a;->e()Leg3/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Leg3/e;->a()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v0

    .line 37
    :cond_2
    :goto_1
    return v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "taskUniqueKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fileSizeInKB"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "businessScene"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/zootopia/utils/m;->a:Lcom/tencent/mobileqq/zootopia/utils/m;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/utils/m;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/qqperf/reporter/flow/b$a;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/qqperf/reporter/flow/b$a;->b(I)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, p1}, Lcom/tencent/qqperf/reporter/flow/b$a;->j(Ljava/lang/String;)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p3}, Lcom/tencent/qqperf/reporter/flow/b$a;->e(Ljava/lang/String;)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p4}, Lcom/tencent/qqperf/reporter/flow/b$a;->c(Ljava/lang/String;)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, v0}, Lig3/c;->a(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-virtual {p1, p3}, Lcom/tencent/qqperf/reporter/flow/b$a;->g(I)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    xor-int/lit8 p3, p5, 0x1

    .line 62
    .line 63
    invoke-virtual {p1, p3}, Lcom/tencent/qqperf/reporter/flow/b$a;->f(I)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/qqperf/reporter/flow/b$a;->h(Ljava/lang/String;)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/qqperf/reporter/flow/b$a;->i(Ljava/lang/String;)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/qqperf/reporter/flow/b$a;->a()Lcom/tencent/qqperf/reporter/flow/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->r(Lcom/tencent/qqperf/reporter/flow/b;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
