.class public final Ll61/bl;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lm61/f;

.field public final synthetic D:I

.field public final synthetic m:Ll61/e;


# direct methods
.method public constructor <init>(Ll61/e;Lm61/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll61/bl;->m:Ll61/e;

    .line 2
    .line 3
    iput-object p2, p0, Ll61/bl;->C:Lm61/f;

    .line 4
    .line 5
    iput p3, p0, Ll61/bl;->D:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0xb

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    const/4 p2, -0x1

    .line 33
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdatePhotoWallItemView.<anonymous> (FriendUpdatesViews.kt:404)"

    .line 34
    .line 35
    .line 36
    const v1, 0x33473613

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    const/4 v0, 0x1

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Ll61/bl;->m:Ll61/e;

    .line 52
    .line 53
    invoke-interface {p2}, Ll61/e;->d()Ll61/dj;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget p2, p2, Ll61/dj;->y:F

    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 p1, 0x4

    .line 64
    int-to-float v7, p1

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/16 v10, 0xd

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object p1, p0, Ll61/bl;->C:Lm61/f;

    .line 76
    .line 77
    iget-object p2, p1, Lm61/f;->G:Lm61/b;

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    iget-object p2, p2, Lm61/b;->d:Ljava/util/List;

    .line 82
    .line 83
    move-object v2, p2

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v2, v1

    .line 86
    :goto_1
    iget-object v3, p0, Ll61/bl;->m:Ll61/e;

    .line 87
    .line 88
    iget p2, p0, Ll61/bl;->D:I

    .line 89
    .line 90
    and-int/lit16 p2, p2, 0x1c00

    .line 91
    .line 92
    or-int/lit16 v5, p2, 0x248

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    move-object v1, p1

    .line 96
    invoke-static/range {v0 .. v6}, Ll61/ba;->q(Lcom/tencent/ntcompose/core/i;Lm61/f;Ljava/util/List;Ll61/e;Landroidx/compose/runtime/Composer;II)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
