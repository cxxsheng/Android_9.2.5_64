.class public final La21/ai;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/d;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:La21/ak;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLa21/ak;)V
    .locals 0

    .line 1
    iput p1, p0, La21/ai;->m:F

    .line 2
    .line 3
    iput-object p2, p0, La21/ai;->C:La21/ak;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p2, p1, 0x51

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    if-ne p2, p3, :cond_1

    .line 17
    .line 18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const/4 p2, -0x1

    .line 36
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.share.TreeCardShareContentView.<anonymous>.<anonymous> (LoveWallTreeCardSharePageView.kt:182)"

    .line 37
    .line 38
    .line 39
    const v0, 0x204827e4

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 46
    .line 47
    const/16 p2, 0x1e

    .line 48
    .line 49
    int-to-float p2, p2

    .line 50
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/16 p3, 0x8

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p2, v3, p3, v0}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    const/4 p3, 0x0

    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {p1, p2, v1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget p2, p0, La21/ai;->m:F

    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/16 p1, 0xa

    .line 74
    .line 75
    int-to-float v7, p1

    .line 76
    const v5, 0x41823d71    # 16.28f

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/16 v9, 0xa

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lr11/ar;

    .line 89
    .line 90
    iget-object p3, p0, La21/ai;->C:La21/ak;

    .line 91
    .line 92
    iget-object v2, p3, La21/ak;->a:La21/ax;

    .line 93
    .line 94
    iget-object v2, v2, La21/ax;->a:Ljava/lang/String;

    .line 95
    .line 96
    const/high16 v4, 0x41b80000    # 23.0f

    .line 97
    .line 98
    invoke-direct {p2, v2, v4, v0}, Lr11/ar;-><init>(Ljava/lang/String;FZ)V

    .line 99
    .line 100
    .line 101
    new-instance v0, La21/ah;

    .line 102
    .line 103
    iget v2, p0, La21/ai;->m:F

    .line 104
    .line 105
    invoke-direct {v0, v2, p3}, La21/ah;-><init>(FLa21/ak;)V

    .line 106
    .line 107
    .line 108
    const p3, -0x2fa69df0

    .line 109
    .line 110
    .line 111
    invoke-static {v3, p3, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/16 v4, 0x188

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    move-object v0, p1

    .line 119
    move-object v1, p2

    .line 120
    invoke-static/range {v0 .. v5}, Lr11/as;->b(Lcom/tencent/ntcompose/core/i;Lr11/ar;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
