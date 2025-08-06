.class public final Lvn0/c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvn0/c;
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


# static fields
.field public static final m:Lvn0/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvn0/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lvn0/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvn0/c$a;->m:Lvn0/c$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.setting.ComposableSingletons$PermissionsSettingPageKt.lambda-1.<anonymous> (PermissionsSettingPage.kt:91)"

    .line 42
    .line 43
    .line 44
    const v3, 0x60af537b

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
    sget-object v12, Lvn0/b;->m:Lvn0/b;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const-string/jumbo v9, "icon_allwhite_primary"

    .line 65
    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/16 v14, 0xb6

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    move-object v5, v1

    .line 74
    invoke-direct/range {v5 .. v15}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;

    .line 78
    .line 79
    sget-object v17, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/b;->TEXT:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/b;

    .line 80
    .line 81
    const-string/jumbo v18, "\u6743\u9650\u8bbe\u7f6e"

    .line 82
    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0xc

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    move-object/from16 v16, v2

    .line 93
    .line 94
    invoke-direct/range {v16 .. v22}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    sget v3, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;->i:I

    .line 98
    .line 99
    shl-int/lit8 v3, v3, 0x3

    .line 100
    .line 101
    or-int/lit8 v3, v3, 0x8

    .line 102
    .line 103
    sget v5, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;->e:I

    .line 104
    .line 105
    shl-int/lit8 v5, v5, 0x6

    .line 106
    .line 107
    or-int/2addr v5, v3

    .line 108
    const/4 v3, 0x0

    .line 109
    const/16 v6, 0x8

    .line 110
    .line 111
    invoke-static/range {v0 .. v6}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l;->d(Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/i;Landroidx/compose/runtime/Composer;II)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0
.end method
