.class public final Ll21/hn;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic C:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/Integer;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Ljava/lang/Boolean;

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg21/l;",
            "Lcom/tencent/kuikly/core/base/h;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/hn;->m:Lg21/l;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/hn;->C:Lcom/tencent/kuikly/core/base/h;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/hn;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ll21/hn;->E:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p5, p0, Ll21/hn;->F:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Ll21/hn;->G:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Ll21/hn;->H:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput p8, p0, Ll21/hn;->I:I

    .line 16
    .line 17
    iput p9, p0, Ll21/hn;->J:I

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 26
    .line 27
    .line 28
    goto :goto_2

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
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTNavBar.<anonymous>.<anonymous> (QQFTNavBar.kt:84)"

    .line 37
    .line 38
    .line 39
    const v0, 0x75f1aee0

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Ll21/hn;->m:Lg21/l;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lg21/l;->k0()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 p2, 0x1

    .line 54
    if-ne p1, p2, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 p2, 0x0

    .line 58
    :goto_1
    if-eqz p2, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Ll21/hn;->m:Lg21/l;

    .line 61
    .line 62
    iget-object v1, p0, Ll21/hn;->C:Lcom/tencent/kuikly/core/base/h;

    .line 63
    .line 64
    iget-object v2, p0, Ll21/hn;->D:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p0, Ll21/hn;->E:Ljava/lang/Integer;

    .line 67
    .line 68
    iget-object v4, p0, Ll21/hn;->F:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-object v5, p0, Ll21/hn;->G:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object v6, p0, Ll21/hn;->H:Ljava/lang/Boolean;

    .line 73
    .line 74
    iget p1, p0, Ll21/hn;->I:I

    .line 75
    .line 76
    shr-int/lit8 p2, p1, 0x3

    .line 77
    .line 78
    and-int/lit16 p3, p2, 0x380

    .line 79
    .line 80
    or-int/lit8 p3, p3, 0x48

    .line 81
    .line 82
    and-int/lit16 p2, p2, 0x1c00

    .line 83
    .line 84
    or-int/2addr p2, p3

    .line 85
    shr-int/lit8 p1, p1, 0xc

    .line 86
    .line 87
    const p3, 0xe000

    .line 88
    .line 89
    .line 90
    and-int/2addr p1, p3

    .line 91
    or-int/2addr p1, p2

    .line 92
    iget p2, p0, Ll21/hn;->J:I

    .line 93
    .line 94
    shl-int/lit8 p3, p2, 0xf

    .line 95
    .line 96
    const/high16 v8, 0x70000

    .line 97
    .line 98
    and-int/2addr p3, v8

    .line 99
    or-int/2addr p1, p3

    .line 100
    shl-int/lit8 p2, p2, 0xc

    .line 101
    .line 102
    const/high16 p3, 0x380000

    .line 103
    .line 104
    and-int/2addr p2, p3

    .line 105
    or-int v8, p1, p2

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-static/range {v0 .. v9}, Ll21/ho;->c(Lg21/l;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
