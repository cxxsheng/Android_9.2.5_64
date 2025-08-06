.class public final Ly01/p;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ly01/n;


# direct methods
.method public constructor <init>(Ly01/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly01/p;->m:Ly01/n;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/views/v;

    .line 6
    .line 7
    new-instance v2, Ly01/o;

    .line 8
    .line 9
    iget-object v3, v0, Ly01/p;->m:Ly01/n;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ly01/o;-><init>(Ly01/n;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ly01/p;->m:Ly01/n;

    .line 18
    .line 19
    sget v2, Ly01/n;->w:I

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 25
    .line 26
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 27
    .line 28
    .line 29
    const v3, -0x4036f025

    .line 30
    .line 31
    .line 32
    iput v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 33
    .line 34
    new-instance v11, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 35
    .line 36
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 37
    .line 38
    .line 39
    iput v3, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 40
    .line 41
    iget-object v3, v1, Ly01/n;->v:[Ljava/lang/Long;

    .line 42
    .line 43
    array-length v3, v3

    .line 44
    iget-object v4, v1, Ly01/n;->u:[Ljava/lang/Float;

    .line 45
    .line 46
    array-length v4, v4

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v12, v1, Ly01/n;->u:[Ljava/lang/Float;

    .line 52
    .line 53
    array-length v13, v12

    .line 54
    const/4 v4, 0x0

    .line 55
    move v9, v4

    .line 56
    move v14, v9

    .line 57
    :goto_0
    if-ge v14, v13, :cond_1

    .line 58
    .line 59
    aget-object v4, v12, v14

    .line 60
    .line 61
    add-int/lit8 v15, v9, 0x1

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    float-to-double v4, v7

    .line 68
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 69
    .line 70
    sub-double v4, v4, v16

    .line 71
    .line 72
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmpg-double v4, v4, v16

    .line 82
    .line 83
    if-gez v4, :cond_0

    .line 84
    .line 85
    new-instance v4, Ly01/r;

    .line 86
    .line 87
    invoke-direct {v4, v1, v9, v3}, Ly01/r;-><init>(Ly01/n;II)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v4}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 p1, v2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    sget-object v10, Ly01/t;->m:Ly01/t;

    .line 97
    .line 98
    new-instance v8, Ly01/u;

    .line 99
    .line 100
    move-object v4, v8

    .line 101
    move-object v5, v1

    .line 102
    move-object v6, v11

    .line 103
    move-object v0, v8

    .line 104
    move-object v8, v2

    .line 105
    move-object/from16 p1, v2

    .line 106
    .line 107
    move-object v2, v10

    .line 108
    move v10, v3

    .line 109
    invoke-direct/range {v4 .. v10}, Ly01/u;-><init>(Ly01/n;Lkotlin/jvm/internal/Ref$FloatRef;FLkotlin/jvm/internal/Ref$FloatRef;II)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, v0}, Lcom/tencent/kuikly/core/views/CanvasViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    move-object/from16 v2, p1

    .line 120
    .line 121
    move v9, v15

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    new-instance v0, Ly01/w;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ly01/w;-><init>(Ly01/n;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0
.end method
