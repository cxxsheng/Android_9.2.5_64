.class public final Lp11/o$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp11/o;->a(Lw11/g;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic m:Lw11/g;


# direct methods
.method public constructor <init>(Lw11/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp11/o$a;->m:Lw11/g;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    and-int/lit8 p3, p1, 0x51

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-ne p3, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    const/4 p3, -0x1

    .line 36
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.LoveWallHomepageContent.<anonymous> (LoveWallHomepage.kt:201)"

    .line 37
    .line 38
    .line 39
    const v1, -0x344f924c    # -2.312484E7f

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const p1, -0x1293d298

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lp11/o$a;->m:Lw11/g;

    .line 52
    .line 53
    iget-object p1, p1, Lw11/g;->s:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p3, Lw11/ai;->HAS_TREE:Lw11/ai;

    .line 60
    .line 61
    const/16 v8, 0x48

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x1

    .line 66
    if-eq p1, p3, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lp11/o$a;->m:Lw11/g;

    .line 69
    .line 70
    iget-object p1, p1, Lw11/g;->s:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v0, Lw11/ai;->CREATED_TREE:Lw11/ai;

    .line 77
    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    :cond_3
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 81
    .line 82
    invoke-static {p1, v10, v11, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lp11/o$a;->m:Lw11/g;

    .line 87
    .line 88
    invoke-static {p1, v0, p2, v8}, Lv11/n;->a(Lcom/tencent/ntcompose/core/i;Lw11/g;Landroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 95
    .line 96
    invoke-static {p1, v10, v11, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/a;->e()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;->CenterHorizontally:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 107
    .line 108
    new-instance v3, Lp11/n;

    .line 109
    .line 110
    iget-object v4, p0, Lp11/o$a;->m:Lw11/g;

    .line 111
    .line 112
    invoke-direct {v3, v4}, Lp11/n;-><init>(Lw11/g;)V

    .line 113
    .line 114
    .line 115
    const v4, 0x644adfdd

    .line 116
    .line 117
    .line 118
    invoke-static {p2, v4, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/4 v3, 0x0

    .line 123
    const/16 v6, 0x61c8

    .line 124
    .line 125
    const/16 v7, 0x8

    .line 126
    .line 127
    move-object v5, p2

    .line 128
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lp11/o$a;->m:Lw11/g;

    .line 132
    .line 133
    const/16 v1, 0x8

    .line 134
    .line 135
    invoke-static {v0, p2, v1}, Lv11/bx;->a(Lw11/g;Landroidx/compose/runtime/Composer;I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lp11/o$a;->m:Lw11/g;

    .line 139
    .line 140
    iget-object v0, v0, Lw11/g;->s:Landroidx/compose/runtime/MutableState;

    .line 141
    .line 142
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eq v0, p3, :cond_5

    .line 147
    .line 148
    iget-object p3, p0, Lp11/o$a;->m:Lw11/g;

    .line 149
    .line 150
    iget-object p3, p3, Lw11/g;->s:Landroidx/compose/runtime/MutableState;

    .line 151
    .line 152
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    sget-object v0, Lw11/ai;->CREATED_TREE:Lw11/ai;

    .line 157
    .line 158
    if-ne p3, v0, :cond_6

    .line 159
    .line 160
    :cond_5
    invoke-static {p1, v10, v11, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p3, p0, Lp11/o$a;->m:Lw11/g;

    .line 165
    .line 166
    invoke-static {p1, p3, p2, v8}, Lv11/bk;->b(Lcom/tencent/ntcompose/core/i;Lw11/g;Landroidx/compose/runtime/Composer;I)V

    .line 167
    .line 168
    .line 169
    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 176
    .line 177
    .line 178
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1
.end method
