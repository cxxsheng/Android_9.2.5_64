.class public final Lzw0/bd;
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
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lc45/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lzw0/al;",
            "Lc45/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:I

.field public final synthetic F:Lww0/d$r;

.field public final synthetic G:Z

.field public final synthetic m:Lzw0/al;


# direct methods
.method public constructor <init>(Lzw0/al;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILww0/d$r;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0/al;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lc45/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lzw0/al;",
            "-",
            "Lc45/a;",
            "Lkotlin/Unit;",
            ">;I",
            "Lww0/d$r;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzw0/bd;->m:Lzw0/al;

    .line 2
    .line 3
    iput-object p2, p0, Lzw0/bd;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lzw0/bd;->D:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput p4, p0, Lzw0/bd;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Lzw0/bd;->F:Lww0/d$r;

    .line 10
    .line 11
    iput-boolean p6, p0, Lzw0/bd;->G:Z

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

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
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.playground.UserMarkerView.<anonymous>.<anonymous> (UserMarkerView.kt:130)"

    .line 38
    .line 39
    .line 40
    const v0, 0x7af8a2da

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lzw0/bd;->m:Lzw0/al;

    .line 47
    .line 48
    iget-object p2, p0, Lzw0/bd;->C:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object p3, p0, Lzw0/bd;->D:Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    const v0, 0x1e7b2b64

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    or-int/2addr v0, v1

    .line 67
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v1, v0, :cond_4

    .line 80
    .line 81
    :cond_3
    new-instance v1, Lzw0/aw;

    .line 82
    .line 83
    invoke-direct {v1, p3, p1}, Lzw0/aw;-><init>(Lkotlin/jvm/functions/Function2;Lzw0/al;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 90
    .line 91
    .line 92
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget p3, p0, Lzw0/bd;->E:I

    .line 95
    .line 96
    and-int/lit8 p3, p3, 0xe

    .line 97
    .line 98
    or-int/lit8 p3, p3, 0x30

    .line 99
    .line 100
    invoke-static {p1, p2, v1, v4, p3}, Lzw0/j;->a(Lzw0/al;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 104
    .line 105
    iget-object p2, p0, Lzw0/bd;->F:Lww0/d$r;

    .line 106
    .line 107
    iget-object p2, p2, Lww0/d$r;->b:Lcom/tencent/kuikly/core/base/w;

    .line 108
    .line 109
    invoke-static {p1, p2}, Lvu0/a;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/w;)Lcom/tencent/ntcompose/core/i;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 114
    .line 115
    new-instance p1, Lzw0/bc;

    .line 116
    .line 117
    iget-object v6, p0, Lzw0/bd;->F:Lww0/d$r;

    .line 118
    .line 119
    iget-object v7, p0, Lzw0/bd;->D:Lkotlin/jvm/functions/Function2;

    .line 120
    .line 121
    iget-object v8, p0, Lzw0/bd;->m:Lzw0/al;

    .line 122
    .line 123
    iget v9, p0, Lzw0/bd;->E:I

    .line 124
    .line 125
    iget-boolean v10, p0, Lzw0/bd;->G:Z

    .line 126
    .line 127
    move-object v5, p1

    .line 128
    invoke-direct/range {v5 .. v10}, Lzw0/bc;-><init>(Lww0/d$r;Lkotlin/jvm/functions/Function2;Lzw0/al;IZ)V

    .line 129
    .line 130
    .line 131
    const p2, 0x1cceb814

    .line 132
    .line 133
    .line 134
    const/4 p3, 0x1

    .line 135
    invoke-static {v4, p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/4 v2, 0x0

    .line 140
    const/16 v5, 0xc38

    .line 141
    .line 142
    const/4 v6, 0x4

    .line 143
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
