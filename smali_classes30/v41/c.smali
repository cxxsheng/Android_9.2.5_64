.class public final Lv41/c;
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
.field public final synthetic m:Lv41/u;


# direct methods
.method public constructor <init>(Lv41/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv41/c;->m:Lv41/u;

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
    iget-object v1, p0, Lv41/c;->m:Lv41/u;

    .line 11
    .line 12
    invoke-static {v1}, Lv41/u;->V2(Lv41/u;)Lv41/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lv41/a;->G3()Lk41/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lk41/b;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    xor-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/high16 v1, 0x41200000    # 10.0f

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr p1, v1

    .line 37
    :cond_0
    const/high16 v1, 0x42900000    # 72.0f

    .line 38
    .line 39
    add-float/2addr p1, v1

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iget-object p1, p0, Lv41/c;->m:Lv41/u;

    .line 51
    .line 52
    invoke-static {p1}, Lv41/u;->V2(Lv41/u;)Lv41/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lv41/a;->G3()Lk41/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lj41/c;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    const-string/jumbo p1, "em_search_person_entry"

    .line 67
    .line 68
    .line 69
    :cond_1
    move-object v2, p1

    .line 70
    iget-object p1, p0, Lv41/c;->m:Lv41/u;

    .line 71
    .line 72
    invoke-static {p1}, Lv41/u;->U2(Lv41/u;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object p1, p0, Lv41/c;->m:Lv41/u;

    .line 77
    .line 78
    invoke-static {p1}, Lv41/u;->V2(Lv41/u;)Lv41/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lv41/a;->G3()Lk41/b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v6, 0x1

    .line 96
    const/16 v7, 0x9

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static/range {v0 .. v8}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->g(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
