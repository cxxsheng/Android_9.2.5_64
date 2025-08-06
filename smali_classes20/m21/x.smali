.class public final Lm21/x;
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
.field public final synthetic m:Ls21/b;


# direct methods
.method public constructor <init>(Ls21/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm21/x;->m:Ls21/b;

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
    .locals 6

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
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    const/4 p3, -0x1

    .line 35
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.center.gridCardView.<anonymous>.<anonymous> (QQFTCenterFileSetCardView.kt:100)"

    .line 36
    .line 37
    .line 38
    const v1, 0x6a1e10e0

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance v1, Lcom/tencent/kuikly/core/base/w;

    .line 45
    .line 46
    sget-object p1, Ll21/aa;->a:Ll21/aa;

    .line 47
    .line 48
    invoke-virtual {p1}, Ll21/aa;->a()F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p1}, Ll21/aa;->a()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sget v2, Ll21/aa;->g:F

    .line 57
    .line 58
    div-float/2addr v0, v2

    .line 59
    invoke-direct {v1, p3, v0}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lm21/x;->m:Ls21/b;

    .line 63
    .line 64
    iget-object v0, p3, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 65
    .line 66
    sget p3, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->H:I

    .line 67
    .line 68
    or-int/lit8 v4, p3, 0x40

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v5, 0x4

    .line 72
    move-object v3, p2

    .line 73
    invoke-static/range {v0 .. v5}, Lm21/w;->b(Lcom/tencent/qq/ntkernel/flash_transfer/ck;Lcom/tencent/kuikly/core/base/w;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lm21/x;->m:Ls21/b;

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    invoke-static {p3, p2, v0}, Lm21/w;->i(Ls21/b;Landroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ll21/aa;->a()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 p3, 0x2

    .line 88
    int-to-float p3, p3

    .line 89
    iget-object v0, p0, Lm21/x;->m:Ls21/b;

    .line 90
    .line 91
    const/16 v1, 0x230

    .line 92
    .line 93
    invoke-static {p1, p3, v0, p2, v1}, Lm21/w;->d(FFLs21/b;Landroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
