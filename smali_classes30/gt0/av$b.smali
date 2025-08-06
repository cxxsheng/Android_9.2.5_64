.class public final Lgt0/av$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgt0/av;->a(Ljt0/u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:Ljt0/u;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:I

.field public final synthetic m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljt0/u;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljt0/u;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgt0/av$b;->m:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lgt0/av$b;->C:Ljt0/u;

    .line 4
    .line 5
    iput-object p3, p0, Lgt0/av$b;->D:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput p4, p0, Lgt0/av$b;->E:I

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x51

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.views.GroupDragonLadderTitleBar.<anonymous> (GroupDragonLadderTitleBar.kt:40)"

    .line 44
    .line 45
    .line 46
    const v4, -0x10967dcb

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;

    .line 53
    .line 54
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/e;->TEXT:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/e;

    .line 55
    .line 56
    iget-object v13, v0, Lgt0/av$b;->m:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    const-string/jumbo v8, "\u53d6\u6d88"

    .line 59
    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const/16 v15, 0xbc

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    move-object v6, v2

    .line 71
    invoke-direct/range {v6 .. v16}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const-string/jumbo v19, "\u63a5\u9f99"

    .line 79
    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0xd

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    move-object/from16 v17, v3

    .line 90
    .line 91
    invoke-direct/range {v17 .. v23}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/i;

    .line 95
    .line 96
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/k;->CUSTOM:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/k;

    .line 97
    .line 98
    new-instance v1, Lgt0/ay;

    .line 99
    .line 100
    iget-object v6, v0, Lgt0/av$b;->C:Ljt0/u;

    .line 101
    .line 102
    iget-object v8, v0, Lgt0/av$b;->D:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    iget v9, v0, Lgt0/av$b;->E:I

    .line 105
    .line 106
    invoke-direct {v1, v6, v8, v9}, Lgt0/ay;-><init>(Ljt0/u;Lkotlin/jvm/functions/Function0;I)V

    .line 107
    .line 108
    .line 109
    const v6, 0x6f283e5e

    .line 110
    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    invoke-static {v5, v6, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v10, 0x2

    .line 119
    move-object v6, v4

    .line 120
    invoke-direct/range {v6 .. v11}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/i;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/k;Ljava/util/List;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    sget v1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;->i:I

    .line 124
    .line 125
    shl-int/lit8 v1, v1, 0x3

    .line 126
    .line 127
    sget v6, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;->e:I

    .line 128
    .line 129
    shl-int/lit8 v6, v6, 0x6

    .line 130
    .line 131
    or-int/2addr v1, v6

    .line 132
    sget v6, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/i;->d:I

    .line 133
    .line 134
    shl-int/lit8 v6, v6, 0x9

    .line 135
    .line 136
    or-int/2addr v6, v1

    .line 137
    const/4 v1, 0x0

    .line 138
    const/4 v7, 0x1

    .line 139
    invoke-static/range {v1 .. v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l;->d(Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/i;Landroidx/compose/runtime/Composer;II)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v1
.end method
