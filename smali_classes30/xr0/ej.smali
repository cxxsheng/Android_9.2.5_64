.class public final Lxr0/ej;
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
    iput-object p1, p0, Lxr0/ej;->m:Lxr0/fp;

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
    .locals 13

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    iget-object v0, p0, Lxr0/ej;->m:Lxr0/fp;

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
    const/high16 v8, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const v9, 0x3eb33333    # 0.35f

    .line 15
    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/high16 v0, 0x42900000    # 72.0f

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v0, p1

    .line 34
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_TOP:Lcom/tencent/kuikly/core/base/Direction;

    .line 38
    .line 39
    new-array v1, v10, [Lcom/tencent/kuikly/core/base/j;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 42
    .line 43
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 44
    .line 45
    invoke-direct {v3, v12, v12, v12, v11}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3, v11}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 49
    .line 50
    .line 51
    aput-object v2, v1, v12

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 54
    .line 55
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 56
    .line 57
    invoke-direct {v3, v12, v12, v12, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v3, v8}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 61
    .line 62
    .line 63
    aput-object v2, v1, v7

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p1, v11, v11, v11, v11}, Lcom/tencent/kuikly/core/base/Attr;->p1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_LEFT:Lcom/tencent/kuikly/core/base/Direction;

    .line 73
    .line 74
    new-array v1, v10, [Lcom/tencent/kuikly/core/base/j;

    .line 75
    .line 76
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 77
    .line 78
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 79
    .line 80
    invoke-direct {v3, v12, v12, v12, v11}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, v3, v11}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 84
    .line 85
    .line 86
    aput-object v2, v1, v12

    .line 87
    .line 88
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 89
    .line 90
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 91
    .line 92
    invoke-direct {v3, v12, v12, v12, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v2, v3, v8}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 96
    .line 97
    .line 98
    aput-object v2, v1, v7

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 101
    .line 102
    .line 103
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
