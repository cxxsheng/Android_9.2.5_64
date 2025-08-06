.class public final Lko0/ap$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lko0/ap;->a(ZFFLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldp0/b;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:I

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLdp0/b;FFI)V
    .locals 0

    .line 1
    iput p1, p0, Lko0/ap$b;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lko0/ap$b;->C:Ldp0/b;

    .line 4
    .line 5
    iput p3, p0, Lko0/ap$b;->D:F

    .line 6
    .line 7
    iput p4, p0, Lko0/ap$b;->E:F

    .line 8
    .line 9
    iput p5, p0, Lko0/ap$b;->F:I

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 3
    .line 4
    move-object p1, p2

    .line 5
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    and-int/lit8 p3, p2, 0xe

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const/4 p3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p3, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p3

    .line 27
    :cond_1
    and-int/lit8 p3, p2, 0x5b

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    if-ne p3, v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_4

    .line 49
    .line 50
    const/4 p3, -0x1

    .line 51
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.BabyQApp.<anonymous>.<anonymous> (App.kt:60)"

    .line 52
    .line 53
    .line 54
    const v2, -0x2758244a

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p2, p3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    sget-object p3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-static {p3, v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget v1, p0, Lko0/ap$b;->m:F

    .line 70
    .line 71
    invoke-static {p3, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance p3, Lko0/at;

    .line 76
    .line 77
    iget-object v2, p0, Lko0/ap$b;->C:Ldp0/b;

    .line 78
    .line 79
    iget v4, p0, Lko0/ap$b;->D:F

    .line 80
    .line 81
    iget v5, p0, Lko0/ap$b;->F:I

    .line 82
    .line 83
    invoke-direct {p3, v2, v4, v5}, Lko0/at;-><init>(Ldp0/b;FI)V

    .line 84
    .line 85
    .line 86
    const v2, -0x2304eea1

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v2, v3, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/16 v7, 0x6008

    .line 97
    .line 98
    const/16 v8, 0xe

    .line 99
    .line 100
    move-object v6, p1

    .line 101
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 102
    .line 103
    .line 104
    iget-object p3, p0, Lko0/ap$b;->C:Ldp0/b;

    .line 105
    .line 106
    iget-object p3, p3, Ldp0/b;->F:Ldp0/b$b;

    .line 107
    .line 108
    iget-object p3, p3, Ldp0/b$b;->a:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_5

    .line 121
    .line 122
    iget v2, p0, Lko0/ap$b;->D:F

    .line 123
    .line 124
    iget v3, p0, Lko0/ap$b;->E:F

    .line 125
    .line 126
    iget v4, p0, Lko0/ap$b;->m:F

    .line 127
    .line 128
    and-int/lit8 p2, p2, 0xe

    .line 129
    .line 130
    or-int/lit8 p2, p2, 0x30

    .line 131
    .line 132
    iget p3, p0, Lko0/ap$b;->F:I

    .line 133
    .line 134
    shl-int/lit8 p3, p3, 0x3

    .line 135
    .line 136
    and-int/lit16 v1, p3, 0x380

    .line 137
    .line 138
    or-int/2addr p2, v1

    .line 139
    and-int/lit16 p3, p3, 0x1c00

    .line 140
    .line 141
    or-int v6, p2, p3

    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    move-object v5, p1

    .line 145
    invoke-static/range {v0 .. v6}, Lko0/aj;->a(Lcom/tencent/ntcompose/foundation/layout/b;ZFFFLandroidx/compose/runtime/Composer;I)V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
