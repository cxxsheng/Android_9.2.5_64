.class public final Ltn0/z$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltn0/z;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lsn0/n;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZLcom/tencent/ntcompose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic D:Z

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:I

.field public final synthetic G:Z

.field public final synthetic H:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

.field public final synthetic I:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic J:Landroidx/compose/runtime/MutableState;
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
.method public constructor <init>(Lsn0/n;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;IZLcom/tencent/ntcompose/foundation/lazy/layout/a;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsn0/n;",
            "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;IZ",
            "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltn0/z$a;->m:Lsn0/n;

    .line 2
    .line 3
    iput-object p2, p0, Ltn0/z$a;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    iput-boolean p3, p0, Ltn0/z$a;->D:Z

    .line 6
    .line 7
    iput-object p4, p0, Ltn0/z$a;->E:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput p5, p0, Ltn0/z$a;->F:I

    .line 10
    .line 11
    iput-boolean p6, p0, Ltn0/z$a;->G:Z

    .line 12
    .line 13
    iput-object p7, p0, Ltn0/z$a;->H:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 14
    .line 15
    iput-object p8, p0, Ltn0/z$a;->I:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    iput-object p9, p0, Ltn0/z$a;->J:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0xb

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.creative_center.view.BotList.<anonymous> (BotList.kt:26)"

    .line 34
    .line 35
    .line 36
    const v2, 0x5025d96c

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Ltn0/z$a;->m:Lsn0/n;

    .line 43
    .line 44
    iget-object v1, p0, Ltn0/z$a;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 45
    .line 46
    iget-boolean v2, p0, Ltn0/z$a;->D:Z

    .line 47
    .line 48
    iget-object v3, p0, Ltn0/z$a;->E:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget p2, p0, Ltn0/z$a;->F:I

    .line 51
    .line 52
    shr-int/lit8 p2, p2, 0x9

    .line 53
    .line 54
    and-int/lit8 v4, p2, 0x70

    .line 55
    .line 56
    const/16 v7, 0x8

    .line 57
    .line 58
    or-int/2addr v4, v7

    .line 59
    and-int/lit16 v5, p2, 0x380

    .line 60
    .line 61
    or-int/2addr v4, v5

    .line 62
    and-int/lit16 p2, p2, 0x1c00

    .line 63
    .line 64
    or-int v5, v4, p2

    .line 65
    .line 66
    move-object v4, p1

    .line 67
    invoke-static/range {v0 .. v5}, Ltn0/p;->a(Lsn0/n;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 68
    .line 69
    .line 70
    const p2, 0x37f2a6e2

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 74
    .line 75
    .line 76
    iget-boolean p2, p0, Ltn0/z$a;->G:Z

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    new-instance p2, Ltn0/x;

    .line 82
    .line 83
    iget-object v1, p0, Ltn0/z$a;->m:Lsn0/n;

    .line 84
    .line 85
    invoke-direct {p2, v1}, Ltn0/x;-><init>(Lsn0/n;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p1, v0}, Lgn0/d;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Ltn0/z$a;->m:Lsn0/n;

    .line 108
    .line 109
    iget-object p2, p2, Lsn0/n;->g:Lfn0/c;

    .line 110
    .line 111
    iget-object p2, p2, Lfn0/c;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 112
    .line 113
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    const p2, 0x37f2a78e

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0}, Ltn0/c;->a(Landroidx/compose/runtime/Composer;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    const p2, 0x37f2a7ba

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Ltn0/z$a;->H:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 139
    .line 140
    iget-object v2, p0, Ltn0/z$a;->m:Lsn0/n;

    .line 141
    .line 142
    iget-object p2, v2, Lsn0/n;->g:Lfn0/c;

    .line 143
    .line 144
    iget-object p2, p2, Lfn0/c;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 145
    .line 146
    new-instance v8, Ltn0/y;

    .line 147
    .line 148
    iget-object v3, p0, Ltn0/z$a;->I:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 149
    .line 150
    iget-object v4, p0, Ltn0/z$a;->E:Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    iget v5, p0, Ltn0/z$a;->F:I

    .line 153
    .line 154
    iget-object v6, p0, Ltn0/z$a;->J:Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    move-object v1, v8

    .line 157
    invoke-direct/range {v1 .. v6}, Ltn0/y;-><init>(Lsn0/n;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/MutableState;)V

    .line 158
    .line 159
    .line 160
    const v1, -0x688cd32a

    .line 161
    .line 162
    .line 163
    const/4 v2, 0x1

    .line 164
    invoke-static {p1, v1, v2, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const/4 v2, 0x0

    .line 169
    const/16 v5, 0xc48

    .line 170
    .line 171
    const/4 v6, 0x2

    .line 172
    move-object v1, p2

    .line 173
    move-object v4, p1

    .line 174
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt;->c(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Ltn0/z$a;->m:Lsn0/n;

    .line 178
    .line 179
    iget-object p2, p2, Lsn0/n;->g:Lfn0/c;

    .line 180
    .line 181
    iget-object p2, p2, Lfn0/c;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 182
    .line 183
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    const/4 v0, 0x5

    .line 188
    if-le p2, v0, :cond_6

    .line 189
    .line 190
    iget-object p2, p0, Ltn0/z$a;->m:Lsn0/n;

    .line 191
    .line 192
    invoke-static {p2, p1, v7}, Ltn0/m;->a(Lsn0/n;Landroidx/compose/runtime/Composer;I)V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 196
    .line 197
    .line 198
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1
.end method
