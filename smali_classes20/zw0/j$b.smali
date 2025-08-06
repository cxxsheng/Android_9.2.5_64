.class public final Lzw0/j$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzw0/j;->a(Lzw0/al;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/v;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic D:Lww0/d$g;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lww0/d$g;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/v;",
            ">;>;",
            "Lww0/d$g;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzw0/j$b;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lzw0/j$b;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lzw0/j$b;->D:Lww0/d$g;

    .line 6
    .line 7
    iput-object p4, p0, Lzw0/j$b;->E:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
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
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 6
    .line 7
    iget-object v1, v0, Lzw0/j$b;->m:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-static {v1}, Lzw0/j;->c(Landroidx/compose/runtime/MutableState;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lzw0/j$b;->C:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/kuikly/core/base/aa;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lcom/tencent/kuikly/core/views/v;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lzw0/j$b;->D:Lww0/d$g;

    .line 35
    .line 36
    iget-object v3, v0, Lzw0/j$b;->E:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v13, Lcom/tencent/kuikly/core/base/a;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x2

    .line 49
    int-to-float v6, v6

    .line 50
    div-float/2addr v5, v6

    .line 51
    invoke-static {v3}, Lzw0/j;->d(Landroidx/compose/runtime/MutableState;)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    sub-float/2addr v5, v6

    .line 56
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    div-float/2addr v5, v4

    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-direct {v13, v5, v4}, Lcom/tencent/kuikly/core/base/a;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v6, 0x0

    .line 71
    sget-object v7, Lzw0/j;->a:Lcom/tencent/kuikly/core/base/u;

    .line 72
    .line 73
    new-instance v8, Lcom/tencent/kuikly/core/base/y;

    .line 74
    .line 75
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v9, 0x0

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    iget v10, v1, Lww0/d$g;->c:F

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v10, v9

    .line 92
    :goto_0
    invoke-direct {v8, v9, v9, v4, v10}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/16 v11, 0x11

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    move-object v9, v13

    .line 100
    invoke-static/range {v5 .. v12}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 101
    .line 102
    .line 103
    sget-object v14, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 104
    .line 105
    const/high16 v15, 0x3f400000    # 0.75f

    .line 106
    .line 107
    const/high16 v16, 0x3f000000    # 0.5f

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x8

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    invoke-static/range {v14 .. v20}, Lcom/tencent/kuikly/core/base/b$a;->t(Lcom/tencent/kuikly/core/base/b$a;FFFLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v5, Lzw0/k;

    .line 122
    .line 123
    invoke-direct {v5, v1, v13, v3}, Lzw0/k;-><init>(Lww0/d$g;Lcom/tencent/kuikly/core/base/a;Landroidx/compose/runtime/MutableState;)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v6, 0x2

    .line 128
    const/4 v7, 0x0

    .line 129
    move-object v3, v4

    .line 130
    move-object v4, v1

    .line 131
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/base/q$a;->a(Lcom/tencent/kuikly/core/base/q;Lcom/tencent/kuikly/core/base/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    new-instance v1, Lzw0/l;

    .line 135
    .line 136
    invoke-direct {v1}, Lzw0/l;-><init>()V

    .line 137
    .line 138
    .line 139
    return-object v1
.end method
