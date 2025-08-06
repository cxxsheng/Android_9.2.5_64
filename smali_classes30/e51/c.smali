.class public final Le51/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Le51/u;


# direct methods
.method public constructor <init>(Le51/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le51/c;->m:Le51/u;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/kuikly/core/views/t;

    .line 3
    .line 4
    const/high16 p1, 0x41880000    # 17.0f

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/high16 v1, 0x41400000    # 12.0f

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-float/2addr v1, p1

    .line 17
    iget-object p1, p0, Le51/c;->m:Le51/u;

    .line 18
    .line 19
    invoke-static {p1}, Le51/u;->U2(Le51/u;)Le51/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Le51/a;->G3()Ln41/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Ln41/b;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/high16 p1, 0x42900000    # 72.0f

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/high16 p1, 0x42b00000    # 88.0f

    .line 39
    .line 40
    :goto_0
    add-float/2addr v1, p1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 42
    .line 43
    .line 44
    const/high16 p1, 0x41200000    # 10.0f

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/m;->t3(F)Lcom/tencent/kuikly/core/base/m;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/m;->q3(F)Lcom/tencent/kuikly/core/base/m;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    iget-object p1, p0, Le51/c;->m:Le51/u;

    .line 57
    .line 58
    invoke-static {p1}, Le51/u;->U2(Le51/u;)Le51/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Le51/a;->G3()Ln41/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lj41/c;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    const-string/jumbo p1, "em_search_small_program_entry"

    .line 73
    .line 74
    .line 75
    :cond_1
    move-object v2, p1

    .line 76
    iget-object p1, p0, Le51/c;->m:Le51/u;

    .line 77
    .line 78
    invoke-virtual {p1}, Le51/u;->T2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object p1, p0, Le51/c;->m:Le51/u;

    .line 83
    .line 84
    invoke-static {p1}, Le51/u;->U2(Le51/u;)Le51/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Le51/a;->G3()Ln41/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v6, 0x1

    .line 102
    const/16 v7, 0x9

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static/range {v0 .. v8}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->g(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
