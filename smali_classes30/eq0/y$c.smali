.class public final Leq0/y$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leq0/y;->a(Ljava/lang/String;Llp0/a;Liq3/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Llp0/a;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Llp0/a;

.field public final synthetic D:Liq3/m;

.field public final synthetic E:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llp0/a;Liq3/m;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Leq0/y$c;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Leq0/y$c;->C:Llp0/a;

    .line 4
    .line 5
    iput-object p3, p0, Leq0/y$c;->D:Liq3/m;

    .line 6
    .line 7
    iput p4, p0, Leq0/y$c;->E:I

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Llp0/a;

    .line 14
    .line 15
    move-object/from16 v15, p3

    .line 16
    .line 17
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0xe

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v4, v3, 0x70

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    :cond_3
    and-int/lit16 v1, v1, 0x2db

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    if-ne v1, v4, :cond_5

    .line 64
    .line 65
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    const/4 v1, -0x1

    .line 83
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.MarkdownBulletList.<anonymous> (MarkdownList.kt:142)"

    .line 84
    .line 85
    .line 86
    const v5, -0x3fde7a3a

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v3, v1, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    if-eqz v2, :cond_7

    .line 93
    .line 94
    iget-object v1, v0, Leq0/y$c;->m:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2, v1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    :cond_7
    iget-object v4, v0, Leq0/y$c;->C:Llp0/a;

    .line 104
    .line 105
    iget-object v5, v0, Leq0/y$c;->D:Liq3/m;

    .line 106
    .line 107
    sget-object v6, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 108
    .line 109
    iget v1, v0, Leq0/y$c;->E:I

    .line 110
    .line 111
    and-int/lit8 v2, v1, 0x70

    .line 112
    .line 113
    or-int/lit16 v2, v2, 0x1000

    .line 114
    .line 115
    sget v3, Liq3/m;->n:I

    .line 116
    .line 117
    shl-int/lit8 v3, v3, 0x6

    .line 118
    .line 119
    or-int/2addr v2, v3

    .line 120
    and-int/lit16 v1, v1, 0x380

    .line 121
    .line 122
    or-int v16, v2, v1

    .line 123
    .line 124
    const-string/jumbo v3, "\u2022 "

    .line 125
    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x1

    .line 135
    const/16 v17, 0x30

    .line 136
    .line 137
    const/16 v18, 0x7f0

    .line 138
    .line 139
    invoke-static/range {v3 .. v18}, Leq0/ar;->a(Ljava/lang/String;Llp0/a;Liq3/m;Lcom/tencent/ntcompose/core/i;ILkp0/a;Ljava/lang/Float;Ljava/lang/Float;Liq3/m;Liq3/m;Lbq0/b;ZLandroidx/compose/runtime/Composer;III)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 149
    .line 150
    .line 151
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v1
.end method
