.class public final Lv51/ak;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/layout/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lv51/be;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILv51/be;)V
    .locals 0

    .line 1
    iput p1, p0, Lv51/ak;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lv51/ak;->C:Lv51/be;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/layout/e;

    .line 2
    .line 3
    iget v0, p0, Lv51/ak;->m:I

    .line 4
    .line 5
    iget-object v1, p0, Lv51/ak;->C:Lv51/be;

    .line 6
    .line 7
    invoke-static {v1}, Lv51/be;->R2(Lv51/be;)Lv51/u;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lv51/u;->H3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lv51/ak;->C:Lv51/be;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lv51/be;->y:F

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lv51/ak;->C:Lv51/be;

    .line 30
    .line 31
    iget-object v0, v0, Lv51/be;->w:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    iget v1, p0, Lv51/ak;->m:I

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lv51/ak;->C:Lv51/be;

    .line 46
    .line 47
    iget-object v0, v0, Lv51/be;->w:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    iget v1, p0, Lv51/ak;->m:I

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lv51/ak;->C:Lv51/be;

    .line 72
    .line 73
    iget-object v0, v0, Lv51/be;->w:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    iget v1, p0, Lv51/ak;->m:I

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lv51/ak;->C:Lv51/be;

    .line 93
    .line 94
    invoke-static {p1}, Lv51/be;->U2(Lv51/be;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lv51/ak;->C:Lv51/be;

    .line 101
    .line 102
    invoke-static {p1}, Lv51/be;->T2(Lv51/be;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
