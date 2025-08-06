.class public final Lcom/tencent/kuikly/core/base/attr/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/kuikly/core/base/attr/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;
    .locals 3

    .line 1
    if-nez p7, :cond_5

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x1

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/kuikly/core/base/t;->d:Lcom/tencent/kuikly/core/base/t$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/t$a;->a()Lcom/tencent/kuikly/core/base/t;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 14
    .line 15
    if-eqz p7, :cond_1

    .line 16
    .line 17
    sget-object p2, Lcom/tencent/kuikly/core/base/u;->c:Lcom/tencent/kuikly/core/base/u$a;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/u$a;->a()Lcom/tencent/kuikly/core/base/u;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_1
    move-object p7, p2

    .line 24
    and-int/lit8 p2, p6, 0x4

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    sget-object p2, Lcom/tencent/kuikly/core/base/y;->e:Lcom/tencent/kuikly/core/base/y$a;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/y$a;->a()Lcom/tencent/kuikly/core/base/y;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    :cond_2
    move-object v0, p3

    .line 35
    and-int/lit8 p2, p6, 0x8

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    sget-object p2, Lcom/tencent/kuikly/core/base/a;->c:Lcom/tencent/kuikly/core/base/a$a;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/a$a;->a()Lcom/tencent/kuikly/core/base/a;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    :cond_3
    move-object v1, p4

    .line 46
    and-int/lit8 p2, p6, 0x10

    .line 47
    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    sget-object p2, Lcom/tencent/kuikly/core/base/x;->c:Lcom/tencent/kuikly/core/base/x$a;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/x$a;->a()Lcom/tencent/kuikly/core/base/x;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    :cond_4
    move-object v2, p5

    .line 57
    move-object p2, p0

    .line 58
    move-object p3, p1

    .line 59
    move-object p4, p7

    .line 60
    move-object p5, v0

    .line 61
    move-object p6, v1

    .line 62
    move-object p7, v2

    .line 63
    invoke-interface/range {p2 .. p7}, Lcom/tencent/kuikly/core/base/attr/e;->P(Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 69
    .line 70
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: transform"

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method
