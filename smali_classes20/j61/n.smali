.class public final Lj61/n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Li61/c;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lh61/c;


# direct methods
.method public constructor <init>(Lh61/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj61/n;->m:Lh61/c;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Li61/c;

    .line 9
    .line 10
    move-object v4, p3

    .line 11
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p4, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 p3, -0x1

    .line 26
    const-string/jumbo p4, "com.tencent.hippykotlin.demo.pages.qwallet.biz.hb.detail.view.HbDetailLayout.<anonymous>.<anonymous>.<anonymous> (HbDetailLayout.kt:114)"

    .line 27
    .line 28
    .line 29
    const v1, -0x6e172d29

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p2, p3, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p2, p0, Lj61/n;->m:Lh61/c;

    .line 36
    .line 37
    iget-object p2, p2, Lh61/c;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 p3, 0x1

    .line 44
    if-ne p2, p3, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    :goto_0
    move v3, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    if-nez p1, :cond_2

    .line 50
    .line 51
    move v3, p3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object p2, p0, Lj61/n;->m:Lh61/c;

    .line 54
    .line 55
    iget-object p2, p2, Lh61/c;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    sub-int/2addr p2, p3

    .line 62
    if-ne p1, p2, :cond_3

    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 p1, 0x2

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    iget-object p1, p0, Lj61/n;->m:Lh61/c;

    .line 69
    .line 70
    iget-object p1, p1, Lh61/c;->g:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Li61/a;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p1, Li61/a;->c:Li61/d;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 p1, 0x0

    .line 84
    :goto_2
    move-object v1, p1

    .line 85
    iget-object p1, p0, Lj61/n;->m:Lh61/c;

    .line 86
    .line 87
    iget-object p1, p1, Lh61/c;->e:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    move-object v2, p1

    .line 94
    check-cast v2, Li61/b;

    .line 95
    .line 96
    const/16 v5, 0x48

    .line 97
    .line 98
    invoke-static/range {v0 .. v5}, Lj61/ad;->a(Li61/c;Li61/d;Li61/b;ILandroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 108
    .line 109
    .line 110
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
