.class public final Leq0/aa;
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ldq0/e;

.field public final synthetic E:I

.field public final synthetic m:Llp0/a;


# direct methods
.method public constructor <init>(Llp0/a;Ljava/lang/String;Ldq0/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Leq0/aa;->m:Llp0/a;

    .line 2
    .line 3
    iput-object p2, p0, Leq0/aa;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Leq0/aa;->D:Ldq0/e;

    .line 6
    .line 7
    iput p4, p0, Leq0/aa;->E:I

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/d;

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
    goto/16 :goto_2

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.MarkdownListItems.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MarkdownList.kt:71)"

    .line 37
    .line 38
    .line 39
    const v1, 0x1860bf4a

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Leq0/aa;->m:Llp0/a;

    .line 46
    .line 47
    invoke-interface {p1}, Llp0/a;->getChildren()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p3, p0, Leq0/aa;->C:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, p0, Leq0/aa;->D:Ldq0/e;

    .line 54
    .line 55
    iget v8, p0, Leq0/aa;->E:I

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Llp0/a;

    .line 72
    .line 73
    invoke-interface {v0}, Llp0/a;->getType()Lkp0/a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Lkp0/c;->c:Lkp0/b;

    .line 78
    .line 79
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v3, 0x0

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    const v1, -0x6e1611ae

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ldq0/d;

    .line 93
    .line 94
    invoke-direct {v1, p3, v0}, Ldq0/d;-><init>(Ljava/lang/String;Llp0/a;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v7}, Ldq0/e;->l()Lkotlin/jvm/functions/Function3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v3, v0, v1, p2}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    sget-object v2, Lkp0/c;->b:Lkp0/b;

    .line 106
    .line 107
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    const v1, -0x6e161006

    .line 114
    .line 115
    .line 116
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Ldq0/d;

    .line 120
    .line 121
    invoke-direct {v1, p3, v0}, Ldq0/d;-><init>(Ljava/lang/String;Llp0/a;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v7}, Ldq0/e;->h()Lkotlin/jvm/functions/Function3;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v3, v0, v1, p2}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const v1, -0x6e160e65

    .line 133
    .line 134
    .line 135
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 136
    .line 137
    .line 138
    shl-int/lit8 v1, v8, 0x6

    .line 139
    .line 140
    and-int/lit16 v5, v1, 0x380

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    const/16 v6, 0x18

    .line 144
    .line 145
    move-object v1, v7

    .line 146
    move-object v2, p3

    .line 147
    move-object v4, p2

    .line 148
    invoke-static/range {v0 .. v6}, Lcq0/d;->a(Llp0/a;Ldq0/e;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)Z

    .line 149
    .line 150
    .line 151
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
