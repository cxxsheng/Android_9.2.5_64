.class public final Ltn0/y;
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
        "Lc35/al;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:I

.field public final synthetic F:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic m:Lsn0/n;


# direct methods
.method public constructor <init>(Lsn0/n;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsn0/n;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltn0/y;->m:Lsn0/n;

    .line 2
    .line 3
    iput-object p2, p0, Ltn0/y;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    iput-object p3, p0, Ltn0/y;->D:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput p4, p0, Ltn0/y;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Ltn0/y;->F:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lc35/al;

    .line 9
    .line 10
    move-object v6, p3

    .line 11
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p4, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 p2, -0x1

    .line 26
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.creative_center.view.BotList.<anonymous>.<anonymous> (BotList.kt:36)"

    .line 27
    .line 28
    .line 29
    const p4, -0x688cd32a

    .line 30
    .line 31
    .line 32
    invoke-static {p4, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 36
    .line 37
    const-string/jumbo p3, "viewModel.redDotList.valueList.size:"

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iget-object p4, p0, Ltn0/y;->m:Lsn0/n;

    .line 45
    .line 46
    iget-object p4, p4, Lsn0/n;->h:Lfn0/c;

    .line 47
    .line 48
    iget-object p4, p4, Lfn0/c;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 49
    .line 50
    invoke-virtual {p4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const-string/jumbo p4, "BotList"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p4, p3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Ltn0/y;->m:Lsn0/n;

    .line 68
    .line 69
    iget-object p2, p2, Lsn0/n;->h:Lfn0/c;

    .line 70
    .line 71
    iget-object p2, p2, Lfn0/c;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_3

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    move-object p4, p3

    .line 88
    check-cast p4, Lln0/e;

    .line 89
    .line 90
    iget-wide v2, p4, Lln0/e;->b:J

    .line 91
    .line 92
    iget-wide v4, v1, Lc35/al;->d:J

    .line 93
    .line 94
    cmp-long p4, v2, v4

    .line 95
    .line 96
    if-nez p4, :cond_2

    .line 97
    .line 98
    const/4 p4, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/4 p4, 0x0

    .line 101
    :goto_0
    if-eqz p4, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 p3, 0x0

    .line 105
    :goto_1
    move-object v5, p3

    .line 106
    check-cast v5, Lln0/e;

    .line 107
    .line 108
    iget-object v2, p0, Ltn0/y;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 109
    .line 110
    iget-object p2, p0, Ltn0/y;->F:Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    move-object v3, p2

    .line 117
    check-cast v3, Ljava/util/Set;

    .line 118
    .line 119
    iget-object v4, p0, Ltn0/y;->D:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    and-int/lit8 p1, p1, 0xe

    .line 122
    .line 123
    or-int/lit16 p1, p1, 0x1240

    .line 124
    .line 125
    iget p2, p0, Ltn0/y;->E:I

    .line 126
    .line 127
    shr-int/lit8 p2, p2, 0x6

    .line 128
    .line 129
    const p3, 0xe000

    .line 130
    .line 131
    .line 132
    and-int/2addr p2, p3

    .line 133
    or-int v7, p1, p2

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-static/range {v0 .. v8}, Ltn0/d;->a(ILc35/al;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lln0/e;Landroidx/compose/runtime/Composer;II)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 146
    .line 147
    .line 148
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
