.class public final Lku0/ec;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lku0/ea;

.field public final synthetic D:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lku0/ea;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/ec;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lku0/ec;->C:Lku0/ea;

    .line 4
    .line 5
    iput p3, p0, Lku0/ec;->D:I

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
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    iget-object v0, p0, Lku0/ec;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lku0/in;->b(Lcom/tencent/kuikly/core/views/ci;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lku0/ec;->C:Lku0/ea;

    .line 9
    .line 10
    invoke-static {v0}, Lku0/ea;->U2(Lku0/ea;)Lku0/ds;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lku0/ds;->A:F

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->q3(F)Lcom/tencent/kuikly/core/views/ci;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lku0/ec;->C:Lku0/ea;

    .line 20
    .line 21
    invoke-static {v0}, Lku0/ea;->U2(Lku0/ea;)Lku0/ds;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Lku0/ds;->A:F

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lku0/ec;->C:Lku0/ea;

    .line 31
    .line 32
    invoke-static {v0}, Lku0/ea;->U2(Lku0/ea;)Lku0/ds;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lku0/ds;->B:Lcom/tencent/kuikly/core/base/h;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lku0/ec;->C:Lku0/ea;

    .line 42
    .line 43
    invoke-static {v0}, Lku0/ea;->U2(Lku0/ea;)Lku0/ds;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v0, v0, Lku0/ds;->z:F

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lku0/ec;->C:Lku0/ea;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lku0/ea;->T2(Lku0/ea;Lcom/tencent/kuikly/core/views/ci;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/kuikly/core/base/y;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    iget-object v3, p0, Lku0/ec;->C:Lku0/ea;

    .line 63
    .line 64
    iget v5, p0, Lku0/ec;->D:I

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Lku0/ea;->W2(I)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    const/high16 v3, -0x40800000    # -1.0f

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v3, 0x0

    .line 76
    :goto_0
    move v5, v3

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/16 v8, 0xc

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    move-object v3, v0

    .line 83
    invoke-direct/range {v3 .. v9}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 90
    .line 91
    const/high16 v3, 0x3f000000    # 0.5f

    .line 92
    .line 93
    invoke-static {v0, v3, v1, v2, v1}, Lcom/tencent/kuikly/core/base/b$a;->j(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lku0/ec;->C:Lku0/ea;

    .line 98
    .line 99
    iget v2, p0, Lku0/ec;->D:I

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lku0/ea;->W2(I)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 110
    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
