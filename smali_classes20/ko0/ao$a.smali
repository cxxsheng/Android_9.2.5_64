.class public final Lko0/ao$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lko0/ao;->a(Lcom/tencent/ntcompose/foundation/layout/b;FFLandroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:F

.field public final synthetic D:I

.field public final synthetic m:Ldp0/b;


# direct methods
.method public constructor <init>(Ldp0/b;FI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lko0/ao$a;->m:Ldp0/b;

    .line 2
    .line 3
    iput p2, p0, Lko0/ao$a;->C:F

    .line 4
    .line 5
    iput p3, p0, Lko0/ao$a;->D:I

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const/4 p2, -0x1

    .line 37
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.AppFullScreen.<anonymous>.<anonymous> (AppFullScreen.kt:36)"

    .line 38
    .line 39
    .line 40
    const v0, 0x56921de

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    const/4 p3, 0x0

    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p2, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 56
    .line 57
    sget-object p2, Lfp0/b;->a:Ljava/lang/Boolean;

    .line 58
    .line 59
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    move p2, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    :goto_1
    if-nez p2, :cond_5

    .line 86
    .line 87
    new-instance p2, Lcom/tencent/kuikly/core/base/h;

    .line 88
    .line 89
    const-wide v1, 0xb2000000L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-direct {p2, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    new-instance p2, Lcom/tencent/kuikly/core/base/h;

    .line 99
    .line 100
    const-wide v1, 0xb245474aL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-direct {p2, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p2, p0, Lko0/ao$a;->m:Ldp0/b;

    .line 113
    .line 114
    iget-object v1, p2, Ldp0/b;->v:Ldp0/aa;

    .line 115
    .line 116
    iget-object p2, v1, Ldp0/aa;->o:Ldp0/cm;

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Ldp0/cm;->D(Z)Ldp0/dx;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget v2, p0, Lko0/ao$a;->C:F

    .line 123
    .line 124
    new-instance v4, Lko0/am;

    .line 125
    .line 126
    iget-object p2, p0, Lko0/ao$a;->m:Ldp0/b;

    .line 127
    .line 128
    invoke-direct {v4, p2}, Lko0/am;-><init>(Ldp0/b;)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Lko0/an;

    .line 132
    .line 133
    iget-object p2, p0, Lko0/ao$a;->m:Ldp0/b;

    .line 134
    .line 135
    invoke-direct {v5, p2}, Lko0/an;-><init>(Ldp0/b;)V

    .line 136
    .line 137
    .line 138
    iget p2, p0, Lko0/ao$a;->D:I

    .line 139
    .line 140
    shl-int/lit8 p2, p2, 0x3

    .line 141
    .line 142
    and-int/lit16 p2, p2, 0x380

    .line 143
    .line 144
    or-int/lit16 v7, p2, 0x1048

    .line 145
    .line 146
    move-object v0, p1

    .line 147
    invoke-static/range {v0 .. v7}, Lap0/ar;->a(Lcom/tencent/ntcompose/core/i;Ldp0/aa;FLdp0/dx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
