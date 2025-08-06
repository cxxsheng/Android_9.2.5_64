.class public final Lxn0/e$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxn0/e;->V0(Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic m:Lxn0/e;


# direct methods
.method public constructor <init>(Lxn0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxn0/e$g;->m:Lxn0/e;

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
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int/lit8 v1, v0, 0x51

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.prompt_converation.AdeliePromptConversationPage.NavBar.<anonymous> (AdeliePromptConversationPage.kt:120)"

    .line 42
    .line 43
    .line 44
    const v3, 0xed19d0

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;

    .line 57
    .line 58
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/e;->ICON_CIRCLE:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/e;

    .line 59
    .line 60
    new-instance v12, Lxn0/h;

    .line 61
    .line 62
    move-object/from16 v3, p0

    .line 63
    .line 64
    iget-object v2, v3, Lxn0/e$g;->m:Lxn0/e;

    .line 65
    .line 66
    invoke-direct {v12, v2}, Lxn0/h;-><init>(Lxn0/e;)V

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/16 v14, 0xbe

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    move-object v5, v1

    .line 79
    invoke-direct/range {v5 .. v15}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;

    .line 83
    .line 84
    sget-object v17, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/b;->TEXT:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/b;

    .line 85
    .line 86
    const-string/jumbo v18, "\u521b\u5efa\u5bf9\u8bdd\u98ce\u683c"

    .line 87
    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v21, 0xc

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    move-object/from16 v16, v2

    .line 98
    .line 99
    invoke-direct/range {v16 .. v22}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    sget v5, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;->i:I

    .line 103
    .line 104
    shl-int/lit8 v5, v5, 0x3

    .line 105
    .line 106
    or-int/lit8 v5, v5, 0x8

    .line 107
    .line 108
    sget v6, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;->e:I

    .line 109
    .line 110
    shl-int/lit8 v6, v6, 0x6

    .line 111
    .line 112
    or-int/2addr v5, v6

    .line 113
    const/4 v6, 0x0

    .line 114
    const/16 v7, 0x8

    .line 115
    .line 116
    move-object v3, v6

    .line 117
    move v6, v7

    .line 118
    invoke-static/range {v0 .. v6}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l;->d(Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/i;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0
.end method
