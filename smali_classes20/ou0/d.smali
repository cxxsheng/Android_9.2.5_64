.class public final Lou0/d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lku0/bb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:Lou0/as;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FFLou0/as;)V
    .locals 0

    .line 1
    iput p1, p0, Lou0/d;->m:F

    .line 2
    .line 3
    iput p2, p0, Lou0/d;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lou0/d;->D:Lou0/as;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lku0/bb;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, v0, Lou0/d;->m:F

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lxq0/e;->c(Lcom/tencent/kuikly/core/pager/g;)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->r()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-float/2addr v3, v2

    .line 37
    const/4 v2, 0x2

    .line 38
    int-to-float v2, v2

    .line 39
    div-float/2addr v3, v2

    .line 40
    iput v3, v1, Lku0/bb;->B:F

    .line 41
    .line 42
    iget v2, v0, Lou0/d;->C:F

    .line 43
    .line 44
    iput v2, v1, Lku0/bb;->C:F

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput-boolean v2, v1, Lku0/bb;->z:Z

    .line 48
    .line 49
    iput-boolean v2, v1, Lku0/bb;->A:Z

    .line 50
    .line 51
    new-instance v2, Li35/l;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const-wide/16 v11, 0x0

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x1

    .line 68
    .line 69
    iget-object v3, v0, Lou0/d;->D:Lou0/as;

    .line 70
    .line 71
    iget-object v3, v3, Lou0/as;->b0:Lru0/b;

    .line 72
    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    const-string/jumbo v3, "viewModelCityWalk"

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    :cond_0
    invoke-virtual {v3}, Lru0/b;->i1()Li35/b;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const v20, 0x1e7fff

    .line 89
    .line 90
    .line 91
    move-object v3, v2

    .line 92
    invoke-direct/range {v3 .. v20}, Li35/l;-><init>(Ljava/lang/String;Lm35/e;Ll35/g;Ll35/f;Lpbandk/a;Ljava/util/List;Li35/k;JLi35/f;ZILjava/util/List;ILi35/b;Ljava/util/List;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lku0/bb;->H3(Li35/l;)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    iput v2, v1, Lku0/bb;->E:I

    .line 100
    .line 101
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v1
.end method
