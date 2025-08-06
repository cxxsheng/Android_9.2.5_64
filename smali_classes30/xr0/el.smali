.class public final Lxr0/el;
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
.field public final synthetic m:Lxr0/fp;


# direct methods
.method public constructor <init>(Lxr0/fp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/el;->m:Lxr0/fp;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    iget-object v0, p0, Lxr0/el;->m:Lxr0/fp;

    .line 4
    .line 5
    invoke-static {v0}, Lxr0/fp;->S2(Lxr0/fp;)Lxr0/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lxr0/s;->C:Z

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lxr0/el;->m:Lxr0/fp;

    .line 17
    .line 18
    invoke-static {v0}, Lxr0/fp;->S2(Lxr0/fp;)Lxr0/s;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lxr0/s;->G3()Lds0/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lds0/c;->q:Lbs0/e;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move v0, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v9

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/high16 v0, 0x42640000    # 57.0f

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/high16 v0, 0x42180000    # 38.0f

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 54
    .line 55
    .line 56
    :goto_1
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x1

    .line 61
    const/4 v6, 0x0

    .line 62
    move-object v0, p1

    .line 63
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {p1, v8, v8, v8, v8}, Lcom/tencent/kuikly/core/base/Attr;->p1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 68
    .line 69
    .line 70
    :goto_2
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    new-array v1, v1, [Lcom/tencent/kuikly/core/base/j;

    .line 74
    .line 75
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 76
    .line 77
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 78
    .line 79
    invoke-direct {v3, v9, v9, v9, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, v3, v8}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 83
    .line 84
    .line 85
    aput-object v2, v1, v9

    .line 86
    .line 87
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 88
    .line 89
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 90
    .line 91
    const v4, 0x3eb33333    # 0.35f

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, v9, v9, v9, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 95
    .line 96
    .line 97
    const/high16 v4, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 100
    .line 101
    .line 102
    aput-object v2, v1, v7

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
