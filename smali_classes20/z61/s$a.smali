.class public final Lz61/s$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippykotlin/demo/pages/base/bo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz61/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bo<",
        "Lz61/s;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string/jumbo v0, "coupons"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    move v5, v1

    .line 22
    :goto_0
    if-ge v5, v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    sget-object v7, Lz61/ac;->f:Lz61/ac$a;

    .line 31
    .line 32
    const-string/jumbo v8, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 33
    .line 34
    .line 35
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 39
    .line 40
    invoke-virtual {v7, v6}, Lz61/ac$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lz61/ac;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v7, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v7, v2

    .line 53
    :goto_1
    const-string/jumbo v0, "total"

    .line 54
    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-virtual {p1, v0, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    const-string/jumbo v0, "cookie"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    const-string/jumbo v2, "index"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    const-string/jumbo v2, "limit"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    new-instance v0, Lz61/v;

    .line 86
    .line 87
    invoke-direct {v0, v5, v6, v2, v3}, Lz61/v;-><init>(JJ)V

    .line 88
    .line 89
    .line 90
    move-object v10, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move-object v10, v2

    .line 93
    :goto_2
    const-string/jumbo v0, "is_end"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    new-instance p1, Lz61/s;

    .line 101
    .line 102
    move-object v6, p1

    .line 103
    invoke-direct/range {v6 .. v11}, Lz61/s;-><init>(Ljava/util/ArrayList;JLz61/v;Z)V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method
