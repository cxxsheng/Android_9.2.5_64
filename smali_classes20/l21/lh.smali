.class public final Ll21/lh;
.super Ll21/jj;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final synthetic P:I


# instance fields
.field public A:Ll21/kk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Ll21/km;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Ll21/jy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Ll21/jz;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final I:Lg21/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public J:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public K:I

.field public final L:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public M:Z

.field public N:Z

.field public O:J

.field public x:Ll21/kl;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Ll21/kj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Ll21/ka;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ll21/jj;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg21/l;

    .line 5
    .line 6
    invoke-direct {v0}, Lg21/l;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll21/lh;->I:Lg21/l;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ll21/lh;->L:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Ll21/lh;->M:Z

    .line 29
    .line 30
    return-void
.end method

.method public static final T0(Ll21/lh;Lg21/l;Lcom/tencent/ntcompose/foundation/lazy/a;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x231e1cec

    .line 5
    .line 6
    .line 7
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQTransferDownloadActivity.QQFTContentView (QQTransferDownloadActivity.kt:684)"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, Ll21/jw;

    .line 34
    .line 35
    invoke-direct {v0, p1, p0, p2, p4}, Ll21/jw;-><init>(Lg21/l;Ll21/lh;Lcom/tencent/ntcompose/foundation/lazy/a;I)V

    .line 36
    .line 37
    .line 38
    const v2, 0x1f416bf2

    .line 39
    .line 40
    .line 41
    invoke-static {p3, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/16 v6, 0xc08

    .line 48
    .line 49
    const/4 v7, 0x6

    .line 50
    move-object v5, p3

    .line 51
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-nez p3, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v0, Ll21/jx;

    .line 71
    .line 72
    invoke-direct {v0, p0, p1, p2, p4}, Ll21/jx;-><init>(Ll21/lh;Lg21/l;Lcom/tencent/ntcompose/foundation/lazy/a;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public static final U0(Ll21/lh;Lg21/l;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0xf6d915b

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQTransferDownloadActivity.body (QQTransferDownloadActivity.kt:558)"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x3

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v2, p2, v1, v0}, Lcom/tencent/ntcompose/foundation/lazy/b;->a(IFLandroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/foundation/lazy/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p1, Lg21/l;->X:Lcom/tencent/ntcompose/foundation/lazy/a;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-static {p1, p2, v0}, Ll21/iv;->b(Lg21/l;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    iget-object v1, p0, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    :goto_0
    move v8, v2

    .line 67
    const/4 v9, 0x7

    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p1, Lg21/l;->y0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    xor-int/2addr v2, v3

    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    iget-object v2, p1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    :cond_2
    sget-object v2, Lk21/e;->a:Lk21/e;

    .line 101
    .line 102
    invoke-virtual {v2, p1}, Lk21/e;->f(Lg21/l;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string/jumbo v4, "pg_bas_flash_details"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v4, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->d(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/ntcompose/core/i;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_3
    invoke-interface {v1, v0}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v0, Ll21/kz;

    .line 118
    .line 119
    invoke-direct {v0, p1, p0}, Ll21/kz;-><init>(Lg21/l;Ll21/lh;)V

    .line 120
    .line 121
    .line 122
    const v2, 0x52e6b4df

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    const/16 v6, 0xc08

    .line 132
    .line 133
    const/4 v7, 0x6

    .line 134
    move-object v5, p2

    .line 135
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-nez p2, :cond_5

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    new-instance v0, Ll21/la;

    .line 155
    .line 156
    invoke-direct {v0, p0, p1, p3}, Ll21/la;-><init>(Ll21/lh;Lg21/l;I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 3

    .line 1
    invoke-super {p0}, Ldr0/a;->B0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ll21/lh;->N:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Ll21/lh;->a1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ll21/lh;->W0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->T(F)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "onResume "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "QQTransferDownloadActivity"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final D0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->D0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ll21/lh;->I:Lg21/l;

    .line 12
    .line 13
    invoke-virtual {v0}, Lg21/l;->R()Lcom/tencent/ntcompose/foundation/lazy/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ll21/lh;->I:Lg21/l;

    .line 18
    .line 19
    iget-object v1, v1, Lg21/l;->e0:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Ll21/iv;->c(Lcom/tencent/ntcompose/foundation/lazy/a;ZLjava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Ll21/lh;->X0(Z)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 47
    .line 48
    const-string/jumbo v1, "QQTransferDownloadActivity"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "pageDidAppear"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ll21/lh$c;->m:Ll21/lh$c;

    .line 58
    .line 59
    const/16 v1, 0xc8

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final G0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->G0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ll21/lh;->I:Lg21/l;

    .line 12
    .line 13
    invoke-virtual {v0}, Lg21/l;->R()Lcom/tencent/ntcompose/foundation/lazy/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ll21/lh;->I:Lg21/l;

    .line 18
    .line 19
    iget-object v1, v1, Lg21/l;->e0:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Ll21/iv;->c(Lcom/tencent/ntcompose/foundation/lazy/a;ZLjava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Ll21/lh;->X0(Z)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "pageDidDisappear "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "QQTransferDownloadActivity"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final V0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll21/lh;->I:Lg21/l;

    .line 2
    .line 3
    iget v0, v0, Lg21/l;->b:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ll21/lh;->L:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;ZILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final W0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ll21/lh;->I:Lg21/l;

    .line 2
    .line 3
    iget v0, v0, Lg21/l;->b:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public final X0(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ll21/lh;->I:Lg21/l;

    .line 15
    .line 16
    iget-object v0, v0, Lg21/l;->f:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "kFileSetIdKey"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "kOtherDownloadPageIsAppearKey"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string/jumbo v1, "kOtherDownloadPageTokenKey"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "kOtherDownloadPageAppearNotify"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x4

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "pageDidAppear postNotify isAppear="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, " this="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, " fromPageToken="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v1, "QQTransferDownloadActivity"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    return-void
.end method

.method public final Y0()V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/qq/ntkernel/flash_transfer/ff;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x1f

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v0, v8

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qq/ntkernel/flash_transfer/ff;-><init>(ILjava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {v8, v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ff;->i(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ll21/lh;->I:Lg21/l;

    .line 20
    .line 21
    iget-object v1, v1, Lg21/l;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v8, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ff;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ff;->j(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {v8, v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ff;->g(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ll21/lh;->I:Lg21/l;

    .line 34
    .line 35
    iget v0, v0, Lg21/l;->k:I

    .line 36
    .line 37
    invoke-virtual {v8, v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ff;->h(I)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 41
    .line 42
    const-string/jumbo v1, "QQTransferDownloadActivity"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "requestFileSet"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ll21/lh$d;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Ll21/lh$d;-><init>(Ll21/lh;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v8, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->M(Lcom/tencent/qq/ntkernel/flash_transfer/ff;Lcom/tencent/qq/ntkernel/flash_transfer/gm;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final Z0(ILjava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/ck;Z)V
    .locals 31
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qq/ntkernel/flash_transfer/ck;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 12
    .line 13
    const-string/jumbo v6, " totalFileCount="

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, "updateFileSet result:"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v8, ", errorMsg:"

    .line 20
    .line 21
    .line 22
    invoke-static {v7, v1, v8, v2, v6}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v7, v0, Ll21/lh;->I:Lg21/l;

    .line 27
    .line 28
    iget-object v7, v7, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    invoke-virtual {v7}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->m()J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    invoke-static {v10, v11}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v7, v9

    .line 49
    :goto_0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, " isFileSetExpired="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x5

    .line 59
    const/4 v11, 0x1

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-ne v12, v7, :cond_1

    .line 67
    .line 68
    move v12, v11

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v12, 0x0

    .line 71
    :goto_1
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v12, " isCache="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v13, " isPageVisible="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v13, v0, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    check-cast v13, Ljava/lang/Boolean;

    .line 96
    .line 97
    const-string/jumbo v14, " isNetworkReachable="

    .line 98
    .line 99
    .line 100
    invoke-static {v13, v6, v14}, Lbp0/k;->a(Ljava/lang/Boolean;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-boolean v13, v0, Ll21/lh;->M:Z

    .line 105
    .line 106
    const-string/jumbo v14, "QQTransferDownloadActivity"

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v13, v5, v14}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x3

    .line 113
    if-eqz v1, :cond_a

    .line 114
    .line 115
    if-nez v4, :cond_a

    .line 116
    .line 117
    iget-object v2, v0, Ll21/lh;->I:Lg21/l;

    .line 118
    .line 119
    iget-object v2, v2, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->m()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    invoke-static {v2, v3}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move-object v2, v9

    .line 139
    :goto_2
    if-nez v2, :cond_3

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    invoke-virtual {v2}, Lkotlin/ULong;->unbox-impl()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    const-wide/16 v4, 0x0

    .line 147
    .line 148
    cmp-long v2, v2, v4

    .line 149
    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    move v10, v11

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    :goto_3
    const/4 v10, 0x0

    .line 155
    :goto_4
    if-eqz v10, :cond_5

    .line 156
    .line 157
    iget-object v2, v0, Ll21/lh;->I:Lg21/l;

    .line 158
    .line 159
    invoke-virtual {v2, v9}, Lg21/l;->D0(Lcom/tencent/qq/ntkernel/flash_transfer/ck;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-object v2, v0, Ll21/lh;->I:Lg21/l;

    .line 163
    .line 164
    iget-object v2, v2, Lg21/l;->c:Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 172
    .line 173
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_8

    .line 184
    .line 185
    iget-boolean v2, v0, Ll21/lh;->M:Z

    .line 186
    .line 187
    if-eqz v2, :cond_8

    .line 188
    .line 189
    const v2, 0x186a2

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, "\u52a0\u8f7d\u5931\u8d25"

    .line 193
    .line 194
    .line 195
    if-eq v1, v2, :cond_7

    .line 196
    .line 197
    const v2, 0x1fbd3

    .line 198
    .line 199
    .line 200
    if-eq v1, v2, :cond_6

    .line 201
    .line 202
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 203
    .line 204
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 205
    .line 206
    const-string/jumbo v11, "\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 207
    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x4

    .line 211
    const/4 v15, 0x0

    .line 212
    invoke-static/range {v10 .. v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Ll21/lh;->I:Lg21/l;

    .line 216
    .line 217
    invoke-virtual {v1, v3, v9}, Lg21/l;->G0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_6
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 222
    .line 223
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 224
    .line 225
    const-string/jumbo v11, "\u5f53\u524d\u8bbf\u95ee\u4eba\u6570\u8fc7\u591a\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 226
    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    const/4 v14, 0x4

    .line 230
    const/4 v15, 0x0

    .line 231
    invoke-static/range {v10 .. v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Ll21/lh;->I:Lg21/l;

    .line 235
    .line 236
    const-string/jumbo v2, "\u5f53\u524d\u8bbf\u95ee\u4eba\u6570\u8fc7\u591a\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2, v9}, Lg21/l;->G0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_7
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 244
    .line 245
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 246
    .line 247
    const-string/jumbo v11, "\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 248
    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v14, 0x4

    .line 252
    const/4 v15, 0x0

    .line 253
    invoke-static/range {v10 .. v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v0, Ll21/lh;->I:Lg21/l;

    .line 257
    .line 258
    invoke-virtual {v1, v3, v9}, Lg21/l;->G0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    :goto_5
    iget-object v1, v0, Ll21/lh;->I:Lg21/l;

    .line 262
    .line 263
    iget-object v1, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 264
    .line 265
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 270
    .line 271
    if-nez v1, :cond_9

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_9
    invoke-virtual {v1, v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->P(I)V

    .line 275
    .line 276
    .line 277
    :goto_6
    iget-object v1, v0, Ll21/lh;->I:Lg21/l;

    .line 278
    .line 279
    iget-object v1, v1, Lg21/l;->D:Landroidx/compose/runtime/MutableState;

    .line 280
    .line 281
    sget-object v2, Lcom/tencent/kuikly/core/views/FooterRefreshState;->FAILURE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 282
    .line 283
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_a
    iget-object v13, v0, Ll21/lh;->I:Lg21/l;

    .line 288
    .line 289
    iget-object v13, v13, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 290
    .line 291
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    if-eqz v13, :cond_b

    .line 296
    .line 297
    move v13, v11

    .line 298
    goto :goto_7

    .line 299
    :cond_b
    const/4 v13, 0x0

    .line 300
    :goto_7
    iget-object v15, v0, Ll21/lh;->I:Lg21/l;

    .line 301
    .line 302
    invoke-virtual {v15, v3}, Lg21/l;->D0(Lcom/tencent/qq/ntkernel/flash_transfer/ck;)V

    .line 303
    .line 304
    .line 305
    iget-object v15, v0, Ll21/lh;->I:Lg21/l;

    .line 306
    .line 307
    invoke-virtual {v15}, Lg21/l;->T()Lu21/d;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    iget-object v9, v15, Lu21/d;->c:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    const-string/jumbo v7, "QQFTShareCardVM"

    .line 325
    .line 326
    .line 327
    if-nez v6, :cond_c

    .line 328
    .line 329
    const-string/jumbo v6, "updateFileSet return ori id:"

    .line 330
    .line 331
    .line 332
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    iget-object v15, v15, Lu21/d;->c:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v15, ", id:"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v5, v7, v6}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v26, v12

    .line 362
    .line 363
    move/from16 v24, v13

    .line 364
    .line 365
    move-object/from16 v25, v14

    .line 366
    .line 367
    goto/16 :goto_c

    .line 368
    .line 369
    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v10, "updateFileSet: "

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const/16 v10, 0x20

    .line 384
    .line 385
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget-object v10, v15, Lu21/d;->c:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v6, v10, v5, v7}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iput-object v3, v15, Lu21/d;->p:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 394
    .line 395
    iget-object v6, v15, Lu21/d;->f:Landroidx/compose/runtime/MutableState;

    .line 396
    .line 397
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->k()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-interface {v6, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget-object v6, v15, Lu21/d;->i:Landroidx/compose/runtime/MutableState;

    .line 405
    .line 406
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    if-ne v10, v11, :cond_d

    .line 411
    .line 412
    move v10, v11

    .line 413
    goto :goto_8

    .line 414
    :cond_d
    const/4 v10, 0x0

    .line 415
    :goto_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    invoke-interface {v6, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    move-object v6, v12

    .line 423
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->n()J

    .line 424
    .line 425
    .line 426
    move-result-wide v11

    .line 427
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->m()J

    .line 428
    .line 429
    .line 430
    move-result-wide v21

    .line 431
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->f()I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    iget-object v9, v15, Lu21/d;->k:Landroidx/compose/runtime/MutableState;

    .line 436
    .line 437
    move/from16 v24, v13

    .line 438
    .line 439
    new-instance v13, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    move-object/from16 v25, v14

    .line 445
    .line 446
    sget-object v14, Lo;->a:Lo;

    .line 447
    .line 448
    move-object/from16 v26, v6

    .line 449
    .line 450
    const/4 v4, 0x2

    .line 451
    invoke-virtual {v14, v11, v12, v4}, Lo;->j(JI)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const/16 v4, 0x20

    .line 459
    .line 460
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v14, v11, v12}, Lo;->k(J)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string/jumbo v6, " \u00b7 "

    .line 471
    .line 472
    .line 473
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-static/range {v21 .. v22}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string/jumbo v6, " \u9879 \u00b7 "

    .line 484
    .line 485
    .line 486
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v14, v10}, Lo;->e(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v14, v10}, Lo;->f(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v4, "\u540e\u8fc7\u671f"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-interface {v9, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    const-string/jumbo v4, "updateCoverPath in "

    .line 520
    .line 521
    .line 522
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string/jumbo v6, ", urlSize: "

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->b()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->c()Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-virtual {v5, v7, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    iget-object v4, v15, Lu21/d;->d:Landroidx/compose/runtime/MutableState;

    .line 562
    .line 563
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Ljava/lang/CharSequence;

    .line 568
    .line 569
    const-string/jumbo v6, "file://"

    .line 570
    .line 571
    .line 572
    const/4 v9, 0x1

    .line 573
    invoke-static {v4, v6, v9}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-eqz v4, :cond_e

    .line 578
    .line 579
    const-string/jumbo v4, "updateCoverPath file path "

    .line 580
    .line 581
    .line 582
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    iget-object v6, v15, Lu21/d;->d:Landroidx/compose/runtime/MutableState;

    .line 587
    .line 588
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {v4, v6, v5, v7}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_b

    .line 598
    .line 599
    :cond_e
    sget-object v4, Lk21/b;->a:Lk21/b;

    .line 600
    .line 601
    invoke-virtual {v4, v3}, Lk21/b;->b(Lcom/tencent/qq/ntkernel/flash_transfer/ck;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    if-eqz v4, :cond_f

    .line 606
    .line 607
    iget-object v6, v15, Lu21/d;->d:Landroidx/compose/runtime/MutableState;

    .line 608
    .line 609
    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    const-string/jumbo v4, "updateCoverPath localPath "

    .line 613
    .line 614
    .line 615
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    iget-object v6, v15, Lu21/d;->d:Landroidx/compose/runtime/MutableState;

    .line 620
    .line 621
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    check-cast v6, Ljava/lang/String;

    .line 626
    .line 627
    invoke-static {v4, v6, v5, v7}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_f
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->b()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->c()Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    check-cast v4, Lcom/tencent/qq/ntkernel/flash_transfer/ia;

    .line 644
    .line 645
    if-eqz v4, :cond_15

    .line 646
    .line 647
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ia;->b()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    if-nez v4, :cond_10

    .line 652
    .line 653
    goto :goto_b

    .line 654
    :cond_10
    new-instance v6, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    const-string/jumbo v9, "updateCoverPath url "

    .line 660
    .line 661
    .line 662
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    invoke-virtual {v5, v7, v6}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    if-nez v6, :cond_11

    .line 680
    .line 681
    const/4 v6, 0x1

    .line 682
    goto :goto_9

    .line 683
    :cond_11
    const/4 v6, 0x0

    .line 684
    :goto_9
    if-eqz v6, :cond_12

    .line 685
    .line 686
    goto :goto_b

    .line 687
    :cond_12
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->b()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->a()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 696
    .line 697
    .line 698
    move-result v9

    .line 699
    if-nez v9, :cond_13

    .line 700
    .line 701
    const/4 v9, 0x1

    .line 702
    goto :goto_a

    .line 703
    :cond_13
    const/4 v9, 0x0

    .line 704
    :goto_a
    if-eqz v9, :cond_14

    .line 705
    .line 706
    move-object v6, v4

    .line 707
    :cond_14
    iput-object v6, v15, Lu21/d;->e:Ljava/lang/String;

    .line 708
    .line 709
    iget-object v6, v15, Lu21/d;->d:Landroidx/compose/runtime/MutableState;

    .line 710
    .line 711
    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_15
    :goto_b
    const-string/jumbo v4, "updateFileSet "

    .line 715
    .line 716
    .line 717
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    const-string/jumbo v6, ", name:"

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->k()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    const-string/jumbo v6, ", transferType: "

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    const-string/jumbo v6, ", expiredTime:"

    .line 755
    .line 756
    .line 757
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->f()I

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    invoke-static {v6}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    const-string/jumbo v6, ", totalCnt:"

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->m()J

    .line 778
    .line 779
    .line 780
    move-result-wide v11

    .line 781
    invoke-static {v11, v12}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    const-string/jumbo v6, ", totalSize:"

    .line 789
    .line 790
    .line 791
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->n()J

    .line 795
    .line 796
    .line 797
    move-result-wide v11

    .line 798
    invoke-static {v11, v12}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-virtual {v5, v7, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    :goto_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 815
    .line 816
    .line 817
    const-string/jumbo v6, "getFileset result:"

    .line 818
    .line 819
    .line 820
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    const-string/jumbo v1, ", total_file_count:"

    .line 833
    .line 834
    .line 835
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->m()J

    .line 839
    .line 840
    .line 841
    move-result-wide v1

    .line 842
    invoke-static {v1, v2}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    const-string/jumbo v1, " total_file_size:"

    .line 850
    .line 851
    .line 852
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->n()J

    .line 856
    .line 857
    .line 858
    move-result-wide v1

    .line 859
    invoke-static {v1, v2}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    const-string/jumbo v1, " expire_time:"

    .line 867
    .line 868
    .line 869
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->f()I

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    invoke-static {v1}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    const-string/jumbo v1, " uploadStatus="

    .line 884
    .line 885
    .line 886
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->q()I

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    const-string/jumbo v1, " name="

    .line 897
    .line 898
    .line 899
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->k()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    const-string/jumbo v2, " fileSetStatus="

    .line 910
    .line 911
    .line 912
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    iget-object v2, v0, Ll21/lh;->I:Lg21/l;

    .line 916
    .line 917
    iget-object v2, v2, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 918
    .line 919
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 924
    .line 925
    if-eqz v2, :cond_16

    .line 926
    .line 927
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    goto :goto_d

    .line 936
    :cond_16
    const/4 v2, 0x0

    .line 937
    :goto_d
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    const-string/jumbo v2, " failedCount="

    .line 941
    .line 942
    .line 943
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    iget-object v2, v0, Ll21/lh;->I:Lg21/l;

    .line 947
    .line 948
    iget-object v2, v2, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 949
    .line 950
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 955
    .line 956
    if-eqz v2, :cond_17

    .line 957
    .line 958
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->d()Lcom/tencent/qq/ntkernel/flash_transfer/bc;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    if-eqz v2, :cond_17

    .line 963
    .line 964
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bc;->c()I

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    invoke-static {v2}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    goto :goto_e

    .line 973
    :cond_17
    const/4 v2, 0x0

    .line 974
    :goto_e
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    const-string/jumbo v2, " pausedCount="

    .line 978
    .line 979
    .line 980
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    iget-object v2, v0, Ll21/lh;->I:Lg21/l;

    .line 984
    .line 985
    iget-object v2, v2, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 986
    .line 987
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 992
    .line 993
    if-eqz v2, :cond_18

    .line 994
    .line 995
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->d()Lcom/tencent/qq/ntkernel/flash_transfer/bc;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    if-eqz v2, :cond_18

    .line 1000
    .line 1001
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bc;->d()I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    invoke-static {v2}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    goto :goto_f

    .line 1010
    :cond_18
    const/4 v2, 0x0

    .line 1011
    :goto_f
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    const-string/jumbo v2, "  successCount="

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    iget-object v2, v0, Ll21/lh;->I:Lg21/l;

    .line 1021
    .line 1022
    iget-object v2, v2, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 1023
    .line 1024
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 1029
    .line 1030
    if-eqz v2, :cond_19

    .line 1031
    .line 1032
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->d()Lcom/tencent/qq/ntkernel/flash_transfer/bc;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    if-eqz v2, :cond_19

    .line 1037
    .line 1038
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bc;->e()I

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    invoke-static {v2}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    goto :goto_10

    .line 1047
    :cond_19
    const/4 v2, 0x0

    .line 1048
    :goto_10
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    const-string/jumbo v2, " totalDownloadFileCount="

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    iget-object v2, v0, Ll21/lh;->I:Lg21/l;

    .line 1058
    .line 1059
    iget-object v2, v2, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 1060
    .line 1061
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 1066
    .line 1067
    if-eqz v2, :cond_1a

    .line 1068
    .line 1069
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->d()Lcom/tencent/qq/ntkernel/flash_transfer/bc;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    if-eqz v2, :cond_1a

    .line 1074
    .line 1075
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bc;->f()J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v6

    .line 1079
    invoke-static {v6, v7}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    goto :goto_11

    .line 1084
    :cond_1a
    const/4 v2, 0x0

    .line 1085
    :goto_11
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    const-string/jumbo v2, " firstLevelItemCount="

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    iget-object v2, v0, Ll21/lh;->I:Lg21/l;

    .line 1095
    .line 1096
    iget-object v2, v2, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 1097
    .line 1098
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 1103
    .line 1104
    if-eqz v2, :cond_1b

    .line 1105
    .line 1106
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->i()I

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    invoke-static {v2}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    goto :goto_12

    .line 1115
    :cond_1b
    const/4 v2, 0x0

    .line 1116
    :goto_12
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    const-string/jumbo v2, " shouldPull="

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->a()Lcom/tencent/qq/ntkernel/flash_transfer/a;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/a;->b()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    const-string/jumbo v2, " firstClusteringListSize="

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->a()Lcom/tencent/qq/ntkernel/flash_transfer/a;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/a;->a()Ljava/util/List;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v2, v26

    .line 1158
    .line 1159
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    move/from16 v2, p4

    .line 1163
    .line 1164
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    const-string/jumbo v6, " is_local_create="

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    iget-object v6, v0, Ll21/lh;->I:Lg21/l;

    .line 1174
    .line 1175
    iget-object v6, v6, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 1176
    .line 1177
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v6

    .line 1181
    check-cast v6, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 1182
    .line 1183
    if-eqz v6, :cond_1c

    .line 1184
    .line 1185
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->s()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v6

    .line 1189
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    goto :goto_13

    .line 1194
    :cond_1c
    const/4 v6, 0x0

    .line 1195
    :goto_13
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    const-string/jumbo v6, " transferType="

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    iget-object v6, v0, Ll21/lh;->I:Lg21/l;

    .line 1205
    .line 1206
    iget-object v6, v6, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 1207
    .line 1208
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    check-cast v6, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 1213
    .line 1214
    if-eqz v6, :cond_1d

    .line 1215
    .line 1216
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 1217
    .line 1218
    .line 1219
    move-result v6

    .line 1220
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v6

    .line 1224
    goto :goto_14

    .line 1225
    :cond_1d
    const/4 v6, 0x0

    .line 1226
    :goto_14
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    iget-object v1, v0, Ll21/lh;->I:Lg21/l;

    .line 1233
    .line 1234
    iget-object v1, v1, Lg21/l;->d:Landroidx/compose/runtime/MutableState;

    .line 1235
    .line 1236
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    check-cast v1, Ljava/lang/String;

    .line 1241
    .line 1242
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    move-object/from16 v4, v25

    .line 1250
    .line 1251
    invoke-virtual {v5, v4, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->r()Ljava/util/List;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    const/4 v6, 0x1

    .line 1263
    xor-int/2addr v1, v6

    .line 1264
    if-eqz v1, :cond_1e

    .line 1265
    .line 1266
    const-string/jumbo v1, "getFileset uploaders nickname="

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->r()Ljava/util/List;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    const/4 v7, 0x0

    .line 1278
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v6

    .line 1282
    check-cast v6, Lcom/tencent/qq/ntkernel/flash_transfer/ig;

    .line 1283
    .line 1284
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ig;->a()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v6

    .line 1288
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-virtual {v5, v4, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_1e
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->a()Lcom/tencent/qq/ntkernel/flash_transfer/a;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/a;->b()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    if-eqz v1, :cond_1f

    .line 1307
    .line 1308
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->a()Lcom/tencent/qq/ntkernel/flash_transfer/a;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/a;->a()Ljava/util/List;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    const/4 v5, 0x1

    .line 1321
    xor-int/2addr v1, v5

    .line 1322
    if-eqz v1, :cond_1f

    .line 1323
    .line 1324
    iget-object v1, v0, Ll21/lh;->I:Lg21/l;

    .line 1325
    .line 1326
    iget-object v1, v1, Lg21/l;->g0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1327
    .line 1328
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 1329
    .line 1330
    .line 1331
    iget-object v1, v0, Ll21/lh;->I:Lg21/l;

    .line 1332
    .line 1333
    iget-object v1, v1, Lg21/l;->g0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1334
    .line 1335
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->a()Lcom/tencent/qq/ntkernel/flash_transfer/a;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v5

    .line 1339
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/a;->a()Ljava/util/List;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5

    .line 1343
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 1344
    .line 1345
    .line 1346
    :cond_1f
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->a()Lcom/tencent/qq/ntkernel/flash_transfer/a;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/a;->a()Ljava/util/List;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    if-eqz v5, :cond_20

    .line 1363
    .line 1364
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v5

    .line 1368
    check-cast v5, Lcom/tencent/qq/ntkernel/flash_transfer/db;

    .line 1369
    .line 1370
    sget-object v6, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 1371
    .line 1372
    const-string/jumbo v7, "getFileset firstClustering name="

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v7}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v7

    .line 1379
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/db;->a()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v8

    .line 1383
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    .line 1386
    const-string/jumbo v8, " type="

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/db;->b()I

    .line 1393
    .line 1394
    .line 1395
    move-result v5

    .line 1396
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v5

    .line 1403
    invoke-virtual {v6, v4, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_15

    .line 1407
    :cond_20
    iget-object v1, v0, Ll21/lh;->I:Lg21/l;

    .line 1408
    .line 1409
    invoke-virtual {v1}, Lg21/l;->i0()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    if-nez v1, :cond_21

    .line 1414
    .line 1415
    iget-object v1, v0, Ll21/lh;->I:Lg21/l;

    .line 1416
    .line 1417
    iget-object v1, v1, Lg21/l;->d:Landroidx/compose/runtime/MutableState;

    .line 1418
    .line 1419
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->k()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v5

    .line 1423
    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 1427
    .line 1428
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v5

    .line 1435
    const-string/jumbo v6, "kFileSetIdKey"

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v1, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->k()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v5

    .line 1445
    const-string/jumbo v6, "kFileSetNameKey"

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v1, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 1449
    .line 1450
    .line 1451
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 1452
    .line 1453
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v25

    .line 1457
    const-string/jumbo v26, "kQQFTFileSetDidEditFileSetNameNotification"

    .line 1458
    .line 1459
    .line 1460
    const/16 v28, 0x0

    .line 1461
    .line 1462
    const/16 v29, 0x4

    .line 1463
    .line 1464
    const/16 v30, 0x0

    .line 1465
    .line 1466
    move-object/from16 v27, v1

    .line 1467
    .line 1468
    invoke-static/range {v25 .. v30}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    :cond_21
    const-string/jumbo v1, " parentId="

    .line 1472
    .line 1473
    .line 1474
    const-string/jumbo v5, "QQFlashTransferFileListViewModel"

    .line 1475
    .line 1476
    .line 1477
    if-nez v2, :cond_25

    .line 1478
    .line 1479
    iget-object v6, v0, Ll21/lh;->I:Lg21/l;

    .line 1480
    .line 1481
    iget-object v6, v6, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 1482
    .line 1483
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v6

    .line 1487
    check-cast v6, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 1488
    .line 1489
    if-eqz v6, :cond_22

    .line 1490
    .line 1491
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 1492
    .line 1493
    .line 1494
    move-result v6

    .line 1495
    const/4 v7, 0x5

    .line 1496
    if-ne v6, v7, :cond_22

    .line 1497
    .line 1498
    const/4 v6, 0x1

    .line 1499
    goto :goto_16

    .line 1500
    :cond_22
    const/4 v6, 0x0

    .line 1501
    :goto_16
    if-eqz v6, :cond_25

    .line 1502
    .line 1503
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 1504
    .line 1505
    const-string/jumbo v3, "getFileset FileSet is expired"

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    iget-object v3, v0, Ll21/lh;->I:Lg21/l;

    .line 1512
    .line 1513
    invoke-virtual {v3}, Lg21/l;->c0()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v3

    .line 1517
    if-eqz v3, :cond_23

    .line 1518
    .line 1519
    iget-object v3, v0, Ll21/lh;->I:Lg21/l;

    .line 1520
    .line 1521
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    .line 1523
    .line 1524
    new-instance v4, Lcom/tencent/qq/ntkernel/flash_transfer/eg;

    .line 1525
    .line 1526
    const/4 v12, 0x0

    .line 1527
    const/4 v13, 0x0

    .line 1528
    const/4 v14, 0x0

    .line 1529
    const/4 v15, 0x0

    .line 1530
    const/16 v16, 0x0

    .line 1531
    .line 1532
    const/16 v17, 0x0

    .line 1533
    .line 1534
    const/16 v18, 0x0

    .line 1535
    .line 1536
    const/16 v19, 0x7f

    .line 1537
    .line 1538
    const/16 v20, 0x0

    .line 1539
    .line 1540
    move-object v11, v4

    .line 1541
    invoke-direct/range {v11 .. v20}, Lcom/tencent/qq/ntkernel/flash_transfer/eg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v6, v3, Lg21/l;->f:Ljava/lang/String;

    .line 1545
    .line 1546
    invoke-virtual {v4, v6}, Lcom/tencent/qq/ntkernel/flash_transfer/eg;->i(Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    iget-object v6, v3, Lg21/l;->i:Ljava/lang/String;

    .line 1550
    .line 1551
    invoke-virtual {v4, v6}, Lcom/tencent/qq/ntkernel/flash_transfer/eg;->h(Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    const/4 v6, 0x1

    .line 1555
    invoke-virtual {v4, v6}, Lcom/tencent/qq/ntkernel/flash_transfer/eg;->l(I)V

    .line 1556
    .line 1557
    .line 1558
    iget v7, v3, Lg21/l;->k:I

    .line 1559
    .line 1560
    invoke-virtual {v4, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/eg;->k(I)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v4, v6}, Lcom/tencent/qq/ntkernel/flash_transfer/eg;->m(Z)V

    .line 1564
    .line 1565
    .line 1566
    new-instance v6, Lcom/tencent/qq/ntkernel/flash_transfer/ae;

    .line 1567
    .line 1568
    const/4 v12, 0x0

    .line 1569
    const/4 v14, 0x0

    .line 1570
    const/4 v15, 0x0

    .line 1571
    const/16 v18, 0x3f

    .line 1572
    .line 1573
    const/16 v19, 0x0

    .line 1574
    .line 1575
    move-object v11, v6

    .line 1576
    invoke-direct/range {v11 .. v19}, Lcom/tencent/qq/ntkernel/flash_transfer/ae;-><init>(Ljava/lang/String;Ljava/lang/String;II[BIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1577
    .line 1578
    .line 1579
    iget-object v7, v3, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 1580
    .line 1581
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v7

    .line 1585
    check-cast v7, Ljava/lang/String;

    .line 1586
    .line 1587
    invoke-virtual {v6, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/ae;->j(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v3}, Lg21/l;->P()I

    .line 1591
    .line 1592
    .line 1593
    move-result v7

    .line 1594
    invoke-virtual {v6, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/ae;->h(I)V

    .line 1595
    .line 1596
    .line 1597
    const/4 v7, 0x1

    .line 1598
    invoke-virtual {v6, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/ae;->l(I)V

    .line 1599
    .line 1600
    .line 1601
    const/16 v7, 0xc8

    .line 1602
    .line 1603
    invoke-virtual {v6, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/ae;->g(I)V

    .line 1604
    .line 1605
    .line 1606
    iget-object v7, v3, Lg21/l;->h:Ljava/lang/String;

    .line 1607
    .line 1608
    invoke-virtual {v6, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/ae;->k(Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v6

    .line 1615
    invoke-virtual {v4, v6}, Lcom/tencent/qq/ntkernel/flash_transfer/eg;->j(Ljava/util/List;)V

    .line 1616
    .line 1617
    .line 1618
    const-string/jumbo v6, "getLocalCompressedFileFolder compressedFileFolderId="

    .line 1619
    .line 1620
    .line 1621
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v6

    .line 1625
    iget-object v7, v3, Lg21/l;->i:Ljava/lang/String;

    .line 1626
    .line 1627
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1628
    .line 1629
    .line 1630
    const-string/jumbo v7, " fileSetId="

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    iget-object v7, v3, Lg21/l;->f:Ljava/lang/String;

    .line 1637
    .line 1638
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1642
    .line 1643
    .line 1644
    iget-object v1, v3, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 1645
    .line 1646
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    check-cast v1, Ljava/lang/String;

    .line 1651
    .line 1652
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1653
    .line 1654
    .line 1655
    const-string/jumbo v1, " filterType="

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    .line 1661
    iget-object v1, v3, Lg21/l;->b0:Landroidx/compose/runtime/MutableState;

    .line 1662
    .line 1663
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1668
    .line 1669
    .line 1670
    const-string/jumbo v1, " sceneType="

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    .line 1676
    iget v1, v3, Lg21/l;->k:I

    .line 1677
    .line 1678
    invoke-static {v6, v1, v2, v5}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    sget-object v1, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 1682
    .line 1683
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    new-instance v2, Lg21/y;

    .line 1688
    .line 1689
    invoke-direct {v2, v3}, Lg21/y;-><init>(Lg21/l;)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v1, v4, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->I(Lcom/tencent/qq/ntkernel/flash_transfer/eg;Lcom/tencent/qq/ntkernel/flash_transfer/gk;)V

    .line 1693
    .line 1694
    .line 1695
    goto :goto_17

    .line 1696
    :cond_23
    iget-object v1, v0, Ll21/lh;->I:Lg21/l;

    .line 1697
    .line 1698
    iget-object v3, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 1699
    .line 1700
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v3

    .line 1704
    if-nez v3, :cond_24

    .line 1705
    .line 1706
    const-string/jumbo v1, "getLocalFileListByStatuses fileSet null"

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v2, v5, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_17

    .line 1713
    :cond_24
    iget-object v3, v1, Lg21/l;->z:Ler0/c;

    .line 1714
    .line 1715
    invoke-virtual {v3}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    invoke-virtual {v1}, Lg21/l;->N()Lr21/n;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v4

    .line 1723
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    new-instance v3, Lcom/tencent/qq/ntkernel/flash_transfer/fl;

    .line 1727
    .line 1728
    const/4 v7, 0x0

    .line 1729
    const/4 v8, 0x0

    .line 1730
    const/4 v9, 0x0

    .line 1731
    const/4 v10, 0x0

    .line 1732
    const/16 v11, 0xf

    .line 1733
    .line 1734
    const/4 v12, 0x0

    .line 1735
    move-object v6, v3

    .line 1736
    invoke-direct/range {v6 .. v12}, Lcom/tencent/qq/ntkernel/flash_transfer/fl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1737
    .line 1738
    .line 1739
    iget-object v4, v1, Lg21/l;->f:Ljava/lang/String;

    .line 1740
    .line 1741
    invoke-virtual {v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/fl;->e(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    iget-object v4, v1, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 1745
    .line 1746
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v4

    .line 1750
    check-cast v4, Ljava/lang/String;

    .line 1751
    .line 1752
    invoke-virtual {v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/fl;->h(Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    const/4 v4, 0x0

    .line 1756
    invoke-virtual {v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/fl;->f(I)V

    .line 1757
    .line 1758
    .line 1759
    iget-object v4, v1, Lg21/l;->h:Ljava/lang/String;

    .line 1760
    .line 1761
    invoke-virtual {v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/fl;->g(Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    const-string/jumbo v4, "getLocalFileListByStatuses filesetId:"

    .line 1765
    .line 1766
    .line 1767
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v4

    .line 1771
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/fl;->a()Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v6

    .line 1775
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v4

    .line 1782
    invoke-virtual {v2, v5, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    sget-object v2, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 1786
    .line 1787
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    new-instance v4, Lg21/z;

    .line 1792
    .line 1793
    invoke-direct {v4, v1}, Lg21/z;-><init>(Lg21/l;)V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->R(Lcom/tencent/qq/ntkernel/flash_transfer/fl;Lcom/tencent/qq/ntkernel/flash_transfer/gd;)V

    .line 1797
    .line 1798
    .line 1799
    :goto_17
    return-void

    .line 1800
    :cond_25
    const/4 v6, 0x4

    .line 1801
    if-nez v2, :cond_34

    .line 1802
    .line 1803
    iget-object v7, v0, Ll21/lh;->I:Lg21/l;

    .line 1804
    .line 1805
    invoke-virtual {v7}, Lg21/l;->d0()Z

    .line 1806
    .line 1807
    .line 1808
    move-result v7

    .line 1809
    if-eqz v7, :cond_34

    .line 1810
    .line 1811
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 1812
    .line 1813
    const-string/jumbo v2, "getFileset FileSet is Invalid"

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v1, v4, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 1820
    .line 1821
    .line 1822
    move-result v1

    .line 1823
    const/4 v2, 0x6

    .line 1824
    if-ne v1, v2, :cond_26

    .line 1825
    .line 1826
    iget-object v1, v0, Ll21/lh;->I:Lg21/l;

    .line 1827
    .line 1828
    const-string/jumbo v2, "\u95ea\u4f20\u6587\u4ef6\u5df2\u5931\u6548"

    .line 1829
    .line 1830
    .line 1831
    const/4 v7, 0x0

    .line 1832
    invoke-virtual {v1, v2, v7}, Lg21/l;->G0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1833
    .line 1834
    .line 1835
    goto/16 :goto_20

    .line 1836
    .line 1837
    :cond_26
    const/4 v7, 0x0

    .line 1838
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 1839
    .line 1840
    .line 1841
    move-result v1

    .line 1842
    const/4 v3, 0x7

    .line 1843
    if-ne v1, v3, :cond_27

    .line 1844
    .line 1845
    iget-object v1, v0, Ll21/lh;->I:Lg21/l;

    .line 1846
    .line 1847
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1848
    .line 1849
    const-string/jumbo v3, "\u8be5\u95ea\u4f20\u4efb\u52a1\u5df2\u5220\u9664"

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v1, v3, v2}, Lg21/l;->G0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1853
    .line 1854
    .line 1855
    goto/16 :goto_20

    .line 1856
    .line 1857
    :cond_27
    iget-object v1, v0, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 1858
    .line 1859
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    check-cast v1, Ljava/lang/Boolean;

    .line 1864
    .line 1865
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1866
    .line 1867
    .line 1868
    move-result v1

    .line 1869
    if-eqz v1, :cond_33

    .line 1870
    .line 1871
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 1872
    .line 1873
    iget-object v1, v0, Ll21/lh;->I:Lg21/l;

    .line 1874
    .line 1875
    iget-object v1, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 1876
    .line 1877
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v1

    .line 1881
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 1882
    .line 1883
    if-eqz v1, :cond_28

    .line 1884
    .line 1885
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 1886
    .line 1887
    .line 1888
    move-result v1

    .line 1889
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v9

    .line 1893
    goto :goto_18

    .line 1894
    :cond_28
    move-object v9, v7

    .line 1895
    :goto_18
    if-nez v9, :cond_29

    .line 1896
    .line 1897
    goto :goto_1a

    .line 1898
    :cond_29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1899
    .line 1900
    .line 1901
    move-result v1

    .line 1902
    if-nez v1, :cond_2a

    .line 1903
    .line 1904
    const-string/jumbo v1, "\u6587\u4ef6\u96c6\u72b6\u6001\u672a\u77e5"

    .line 1905
    .line 1906
    .line 1907
    :goto_19
    move-object v9, v1

    .line 1908
    goto :goto_1f

    .line 1909
    :cond_2a
    :goto_1a
    if-nez v9, :cond_2b

    .line 1910
    .line 1911
    goto :goto_1b

    .line 1912
    :cond_2b
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1913
    .line 1914
    .line 1915
    move-result v1

    .line 1916
    const/4 v3, 0x3

    .line 1917
    if-ne v1, v3, :cond_2c

    .line 1918
    .line 1919
    const-string/jumbo v1, "\u6587\u4ef6\u96c6\u521b\u5efa\u5931\u8d25"

    .line 1920
    .line 1921
    .line 1922
    goto :goto_19

    .line 1923
    :cond_2c
    :goto_1b
    if-nez v9, :cond_2d

    .line 1924
    .line 1925
    goto :goto_1c

    .line 1926
    :cond_2d
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1927
    .line 1928
    .line 1929
    move-result v1

    .line 1930
    if-ne v1, v6, :cond_2e

    .line 1931
    .line 1932
    const-string/jumbo v1, "\u6587\u4ef6\u96c6\u5df2\u88ab\u5220\u9664"

    .line 1933
    .line 1934
    .line 1935
    goto :goto_19

    .line 1936
    :cond_2e
    :goto_1c
    if-nez v9, :cond_2f

    .line 1937
    .line 1938
    goto :goto_1d

    .line 1939
    :cond_2f
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1940
    .line 1941
    .line 1942
    move-result v1

    .line 1943
    const/4 v3, 0x5

    .line 1944
    if-ne v1, v3, :cond_30

    .line 1945
    .line 1946
    const-string/jumbo v1, "\u6587\u4ef6\u96c6\u5df2\u8fc7\u671f"

    .line 1947
    .line 1948
    .line 1949
    goto :goto_19

    .line 1950
    :cond_30
    :goto_1d
    if-nez v9, :cond_31

    .line 1951
    .line 1952
    goto :goto_1e

    .line 1953
    :cond_31
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1954
    .line 1955
    .line 1956
    move-result v1

    .line 1957
    if-ne v1, v2, :cond_32

    .line 1958
    .line 1959
    const-string/jumbo v1, "\u6587\u4ef6\u96c6\u88ab\u5b89\u5168\u6253\u51fb"

    .line 1960
    .line 1961
    .line 1962
    goto :goto_19

    .line 1963
    :cond_32
    :goto_1e
    const-string/jumbo v1, ""

    .line 1964
    .line 1965
    .line 1966
    goto :goto_19

    .line 1967
    :goto_1f
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 1968
    .line 1969
    const/4 v11, 0x0

    .line 1970
    const/4 v12, 0x4

    .line 1971
    const/4 v13, 0x0

    .line 1972
    invoke-static/range {v8 .. v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 1973
    .line 1974
    .line 1975
    :cond_33
    :goto_20
    return-void

    .line 1976
    :cond_34
    const/4 v7, 0x0

    .line 1977
    iget-object v8, v0, Ll21/lh;->I:Lg21/l;

    .line 1978
    .line 1979
    invoke-virtual {v8}, Lg21/l;->i0()Z

    .line 1980
    .line 1981
    .line 1982
    move-result v8

    .line 1983
    const/4 v9, 0x1

    .line 1984
    xor-int/2addr v8, v9

    .line 1985
    if-eqz v8, :cond_35

    .line 1986
    .line 1987
    iget-object v8, v0, Ll21/lh;->I:Lg21/l;

    .line 1988
    .line 1989
    iget-object v8, v8, Lg21/l;->z:Ler0/c;

    .line 1990
    .line 1991
    new-instance v9, Ll21/lj;

    .line 1992
    .line 1993
    invoke-direct {v9, v0}, Ll21/lj;-><init>(Ll21/lh;)V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v8, v9}, Ler0/c;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1997
    .line 1998
    .line 1999
    :cond_35
    if-nez v24, :cond_3f

    .line 2000
    .line 2001
    sget-object v8, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2002
    .line 2003
    const-string/jumbo v9, "addFileSetDownloadListener"

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v8, v4, v9}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2007
    .line 2008
    .line 2009
    iget-object v9, v0, Ll21/lh;->z:Ll21/ka;

    .line 2010
    .line 2011
    if-eqz v9, :cond_36

    .line 2012
    .line 2013
    sget-object v9, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 2014
    .line 2015
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v9

    .line 2019
    iget-object v11, v0, Ll21/lh;->z:Ll21/ka;

    .line 2020
    .line 2021
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v9, v11}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->Z(Lcom/tencent/qq/ntkernel/flash_transfer/gj;)V

    .line 2025
    .line 2026
    .line 2027
    :cond_36
    new-instance v9, Ll21/ka;

    .line 2028
    .line 2029
    invoke-direct {v9, v0}, Ll21/ka;-><init>(Ll21/lh;)V

    .line 2030
    .line 2031
    .line 2032
    iput-object v9, v0, Ll21/lh;->z:Ll21/ka;

    .line 2033
    .line 2034
    sget-object v9, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 2035
    .line 2036
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v11

    .line 2040
    iget-object v12, v0, Ll21/lh;->z:Ll21/ka;

    .line 2041
    .line 2042
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v11, v12}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->s(Lcom/tencent/qq/ntkernel/flash_transfer/gj;)V

    .line 2046
    .line 2047
    .line 2048
    iget-object v11, v0, Ll21/lh;->I:Lg21/l;

    .line 2049
    .line 2050
    invoke-virtual {v11}, Lg21/l;->i0()Z

    .line 2051
    .line 2052
    .line 2053
    move-result v11

    .line 2054
    if-eqz v11, :cond_37

    .line 2055
    .line 2056
    goto :goto_21

    .line 2057
    :cond_37
    iget-object v11, v0, Ll21/lh;->y:Ll21/kj;

    .line 2058
    .line 2059
    if-eqz v11, :cond_38

    .line 2060
    .line 2061
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v12

    .line 2065
    invoke-virtual {v12, v11}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->X(Lcom/tencent/qq/ntkernel/flash_transfer/fu;)V

    .line 2066
    .line 2067
    .line 2068
    :cond_38
    new-instance v11, Ll21/kj;

    .line 2069
    .line 2070
    invoke-direct {v11, v0}, Ll21/kj;-><init>(Ll21/lh;)V

    .line 2071
    .line 2072
    .line 2073
    iput-object v11, v0, Ll21/lh;->y:Ll21/kj;

    .line 2074
    .line 2075
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v11

    .line 2079
    iget-object v12, v0, Ll21/lh;->y:Ll21/kj;

    .line 2080
    .line 2081
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v11, v12}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->q(Lcom/tencent/qq/ntkernel/flash_transfer/fu;)V

    .line 2085
    .line 2086
    .line 2087
    const-string/jumbo v11, "addFileSetSimpleStatusListener"

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v8, v4, v11}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2091
    .line 2092
    .line 2093
    :goto_21
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v11

    .line 2097
    iget-object v12, v0, Ll21/lh;->I:Lg21/l;

    .line 2098
    .line 2099
    iget-object v12, v12, Lg21/l;->f:Ljava/lang/String;

    .line 2100
    .line 2101
    new-instance v13, Ll21/kn;

    .line 2102
    .line 2103
    invoke-direct {v13, v0}, Ll21/kn;-><init>(Ll21/lh;)V

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v11, v12, v13}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->z(Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/gc;)V

    .line 2107
    .line 2108
    .line 2109
    iget-object v11, v0, Ll21/lh;->I:Lg21/l;

    .line 2110
    .line 2111
    const/4 v12, 0x3

    .line 2112
    invoke-virtual {v11, v12}, Lg21/l;->v(I)V

    .line 2113
    .line 2114
    .line 2115
    iget-object v11, v0, Ll21/lh;->A:Ll21/kk;

    .line 2116
    .line 2117
    if-eqz v11, :cond_39

    .line 2118
    .line 2119
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v11

    .line 2123
    iget-object v12, v0, Ll21/lh;->A:Ll21/kk;

    .line 2124
    .line 2125
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v11, v12}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->e0(Lcom/tencent/qq/ntkernel/flash_transfer/gs;)V

    .line 2129
    .line 2130
    .line 2131
    :cond_39
    new-instance v11, Ll21/kk;

    .line 2132
    .line 2133
    invoke-direct {v11, v0}, Ll21/kk;-><init>(Ll21/lh;)V

    .line 2134
    .line 2135
    .line 2136
    iput-object v11, v0, Ll21/lh;->A:Ll21/kk;

    .line 2137
    .line 2138
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v11

    .line 2142
    iget-object v12, v0, Ll21/lh;->A:Ll21/kk;

    .line 2143
    .line 2144
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v11, v12}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->x(Lcom/tencent/qq/ntkernel/flash_transfer/gs;)V

    .line 2148
    .line 2149
    .line 2150
    iget-object v11, v0, Ll21/lh;->x:Ll21/kl;

    .line 2151
    .line 2152
    if-eqz v11, :cond_3a

    .line 2153
    .line 2154
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v11

    .line 2158
    iget-object v12, v0, Ll21/lh;->x:Ll21/kl;

    .line 2159
    .line 2160
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v11, v12}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->c0(Lcom/tencent/qq/ntkernel/flash_transfer/fw;)V

    .line 2164
    .line 2165
    .line 2166
    :cond_3a
    new-instance v11, Ll21/kl;

    .line 2167
    .line 2168
    invoke-direct {v11, v0}, Ll21/kl;-><init>(Ll21/lh;)V

    .line 2169
    .line 2170
    .line 2171
    iput-object v11, v0, Ll21/lh;->x:Ll21/kl;

    .line 2172
    .line 2173
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v11

    .line 2177
    iget-object v12, v0, Ll21/lh;->x:Ll21/kl;

    .line 2178
    .line 2179
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v11, v12}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->v(Lcom/tencent/qq/ntkernel/flash_transfer/fw;)V

    .line 2183
    .line 2184
    .line 2185
    const-string/jumbo v11, "addFileSetSimpleUploadInfoMonitoring "

    .line 2186
    .line 2187
    .line 2188
    invoke-static {v11}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v11

    .line 2192
    iget-object v12, v0, Ll21/lh;->I:Lg21/l;

    .line 2193
    .line 2194
    iget-object v12, v12, Lg21/l;->f:Ljava/lang/String;

    .line 2195
    .line 2196
    invoke-static {v11, v12, v8, v4}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v8

    .line 2203
    const/4 v10, 0x1

    .line 2204
    new-array v11, v10, [Ljava/lang/String;

    .line 2205
    .line 2206
    iget-object v12, v0, Ll21/lh;->I:Lg21/l;

    .line 2207
    .line 2208
    iget-object v12, v12, Lg21/l;->f:Ljava/lang/String;

    .line 2209
    .line 2210
    const/16 v23, 0x0

    .line 2211
    .line 2212
    aput-object v12, v11, v23

    .line 2213
    .line 2214
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v11

    .line 2218
    invoke-virtual {v8, v11}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->w(Ljava/util/List;)V

    .line 2219
    .line 2220
    .line 2221
    iget-object v8, v0, Ll21/lh;->B:Ll21/km;

    .line 2222
    .line 2223
    if-eqz v8, :cond_3b

    .line 2224
    .line 2225
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v8

    .line 2229
    iget-object v11, v0, Ll21/lh;->B:Ll21/km;

    .line 2230
    .line 2231
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v8, v11}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->f0(Lcom/tencent/qq/ntkernel/flash_transfer/fy;)V

    .line 2235
    .line 2236
    .line 2237
    :cond_3b
    new-instance v8, Ll21/km;

    .line 2238
    .line 2239
    invoke-direct {v8, v0}, Ll21/km;-><init>(Ll21/lh;)V

    .line 2240
    .line 2241
    .line 2242
    iput-object v8, v0, Ll21/lh;->B:Ll21/km;

    .line 2243
    .line 2244
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v8

    .line 2248
    iget-object v11, v0, Ll21/lh;->B:Ll21/km;

    .line 2249
    .line 2250
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v8, v11}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->y(Lcom/tencent/qq/ntkernel/flash_transfer/fy;)V

    .line 2254
    .line 2255
    .line 2256
    iget-object v8, v0, Ll21/lh;->C:Ll21/jy;

    .line 2257
    .line 2258
    if-eqz v8, :cond_3c

    .line 2259
    .line 2260
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v8

    .line 2264
    iget-object v11, v0, Ll21/lh;->C:Ll21/jy;

    .line 2265
    .line 2266
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v8, v11}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->V(Lcom/tencent/qq/ntkernel/flash_transfer/ft;)V

    .line 2270
    .line 2271
    .line 2272
    :cond_3c
    new-instance v8, Ll21/jy;

    .line 2273
    .line 2274
    invoke-direct {v8, v0}, Ll21/jy;-><init>(Ll21/lh;)V

    .line 2275
    .line 2276
    .line 2277
    iput-object v8, v0, Ll21/lh;->C:Ll21/jy;

    .line 2278
    .line 2279
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v8

    .line 2283
    iget-object v11, v0, Ll21/lh;->C:Ll21/jy;

    .line 2284
    .line 2285
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2286
    .line 2287
    .line 2288
    invoke-virtual {v8, v11}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o(Lcom/tencent/qq/ntkernel/flash_transfer/ft;)V

    .line 2289
    .line 2290
    .line 2291
    iget-object v8, v0, Ll21/lh;->D:Ll21/jz;

    .line 2292
    .line 2293
    if-eqz v8, :cond_3d

    .line 2294
    .line 2295
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v8

    .line 2299
    iget-object v11, v0, Ll21/lh;->D:Ll21/jz;

    .line 2300
    .line 2301
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2302
    .line 2303
    .line 2304
    invoke-virtual {v8, v11}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->W(Lcom/tencent/qq/ntkernel/flash_transfer/gi;)V

    .line 2305
    .line 2306
    .line 2307
    :cond_3d
    new-instance v8, Ll21/jz;

    .line 2308
    .line 2309
    invoke-direct {v8, v0}, Ll21/jz;-><init>(Ll21/lh;)V

    .line 2310
    .line 2311
    .line 2312
    iput-object v8, v0, Ll21/lh;->D:Ll21/jz;

    .line 2313
    .line 2314
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v8

    .line 2318
    iget-object v9, v0, Ll21/lh;->D:Ll21/jz;

    .line 2319
    .line 2320
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v8, v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->p(Lcom/tencent/qq/ntkernel/flash_transfer/gi;)V

    .line 2324
    .line 2325
    .line 2326
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 2327
    .line 2328
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v11

    .line 2332
    new-instance v14, Ll21/kf;

    .line 2333
    .line 2334
    invoke-direct {v14, v0}, Ll21/kf;-><init>(Ll21/lh;)V

    .line 2335
    .line 2336
    .line 2337
    const-string/jumbo v12, "kQQFTFileSetDidDeletedNotification"

    .line 2338
    .line 2339
    .line 2340
    const/4 v13, 0x0

    .line 2341
    const/4 v15, 0x2

    .line 2342
    const/16 v16, 0x0

    .line 2343
    .line 2344
    invoke-static/range {v11 .. v16}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v9

    .line 2348
    iput-object v9, v0, Ll21/lh;->F:Ljava/lang/String;

    .line 2349
    .line 2350
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v11

    .line 2354
    new-instance v14, Ll21/kg;

    .line 2355
    .line 2356
    invoke-direct {v14, v0}, Ll21/kg;-><init>(Ll21/lh;)V

    .line 2357
    .line 2358
    .line 2359
    const-string/jumbo v12, "kQQFTFileSetDidEditFileSetNameNotification"

    .line 2360
    .line 2361
    .line 2362
    invoke-static/range {v11 .. v16}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v9

    .line 2366
    iput-object v9, v0, Ll21/lh;->G:Ljava/lang/String;

    .line 2367
    .line 2368
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v11

    .line 2372
    new-instance v14, Ll21/kh;

    .line 2373
    .line 2374
    invoke-direct {v14, v0}, Ll21/kh;-><init>(Ll21/lh;)V

    .line 2375
    .line 2376
    .line 2377
    const-string/jumbo v12, "kQQFTShareEventNotification"

    .line 2378
    .line 2379
    .line 2380
    invoke-static/range {v11 .. v16}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v9

    .line 2384
    iput-object v9, v0, Ll21/lh;->E:Ljava/lang/String;

    .line 2385
    .line 2386
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 2387
    .line 2388
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a()Z

    .line 2389
    .line 2390
    .line 2391
    move-result v9

    .line 2392
    if-eqz v9, :cond_3e

    .line 2393
    .line 2394
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v11

    .line 2398
    new-instance v14, Ll21/ki;

    .line 2399
    .line 2400
    invoke-direct {v14, v0}, Ll21/ki;-><init>(Ll21/lh;)V

    .line 2401
    .line 2402
    .line 2403
    const-string/jumbo v12, "kOtherDownloadPageAppearNotify"

    .line 2404
    .line 2405
    .line 2406
    const/4 v13, 0x0

    .line 2407
    const/4 v15, 0x2

    .line 2408
    const/16 v16, 0x0

    .line 2409
    .line 2410
    invoke-static/range {v11 .. v16}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v8

    .line 2414
    iput-object v8, v0, Ll21/lh;->H:Ljava/lang/String;

    .line 2415
    .line 2416
    :cond_3e
    iget-object v8, v0, Ll21/lh;->I:Lg21/l;

    .line 2417
    .line 2418
    invoke-virtual {v8}, Lg21/l;->K()V

    .line 2419
    .line 2420
    .line 2421
    goto :goto_22

    .line 2422
    :cond_3f
    const/16 v23, 0x0

    .line 2423
    .line 2424
    :goto_22
    if-nez v2, :cond_47

    .line 2425
    .line 2426
    iget-object v2, v0, Ll21/lh;->I:Lg21/l;

    .line 2427
    .line 2428
    invoke-virtual {v2}, Lg21/l;->i0()Z

    .line 2429
    .line 2430
    .line 2431
    move-result v2

    .line 2432
    if-nez v2, :cond_47

    .line 2433
    .line 2434
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->a()Lcom/tencent/qq/ntkernel/flash_transfer/a;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v2

    .line 2438
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/a;->b()Z

    .line 2439
    .line 2440
    .line 2441
    move-result v2

    .line 2442
    if-eqz v2, :cond_47

    .line 2443
    .line 2444
    iget-object v2, v0, Ll21/lh;->I:Lg21/l;

    .line 2445
    .line 2446
    iget-object v3, v2, Lg21/l;->h0:Landroidx/compose/runtime/MutableState;

    .line 2447
    .line 2448
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v3

    .line 2452
    check-cast v3, Lcom/tencent/qq/ntkernel/flash_transfer/gu;

    .line 2453
    .line 2454
    iget-object v8, v2, Lg21/l;->g:Ljava/lang/String;

    .line 2455
    .line 2456
    invoke-virtual {v3, v8}, Lcom/tencent/qq/ntkernel/flash_transfer/gu;->i(Ljava/lang/String;)V

    .line 2457
    .line 2458
    .line 2459
    iget-object v3, v2, Lg21/l;->h0:Landroidx/compose/runtime/MutableState;

    .line 2460
    .line 2461
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v3

    .line 2465
    check-cast v3, Lcom/tencent/qq/ntkernel/flash_transfer/gu;

    .line 2466
    .line 2467
    sget-object v8, Lo;->a:Lo;

    .line 2468
    .line 2469
    iget v9, v2, Lg21/l;->j:I

    .line 2470
    .line 2471
    if-gez v9, :cond_40

    .line 2472
    .line 2473
    const/4 v9, 0x1

    .line 2474
    :cond_40
    invoke-virtual {v8, v9}, Lo;->c(I)I

    .line 2475
    .line 2476
    .line 2477
    move-result v8

    .line 2478
    invoke-virtual {v3, v8}, Lcom/tencent/qq/ntkernel/flash_transfer/gu;->o(I)V

    .line 2479
    .line 2480
    .line 2481
    iget-object v3, v2, Lg21/l;->h0:Landroidx/compose/runtime/MutableState;

    .line 2482
    .line 2483
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v3

    .line 2487
    check-cast v3, Lcom/tencent/qq/ntkernel/flash_transfer/gu;

    .line 2488
    .line 2489
    iget-object v8, v2, Lg21/l;->f:Ljava/lang/String;

    .line 2490
    .line 2491
    invoke-virtual {v3, v8}, Lcom/tencent/qq/ntkernel/flash_transfer/gu;->k(Ljava/lang/String;)V

    .line 2492
    .line 2493
    .line 2494
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2495
    .line 2496
    const-string/jumbo v8, "fetchClusterList clusterType="

    .line 2497
    .line 2498
    .line 2499
    invoke-static {v8}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v9

    .line 2503
    iget v11, v2, Lg21/l;->j:I

    .line 2504
    .line 2505
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2506
    .line 2507
    .line 2508
    const-string/jumbo v11, " firstClusteringListCount="

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2512
    .line 2513
    .line 2514
    iget-object v11, v2, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 2515
    .line 2516
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v11

    .line 2520
    check-cast v11, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 2521
    .line 2522
    if-eqz v11, :cond_41

    .line 2523
    .line 2524
    invoke-virtual {v11}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->a()Lcom/tencent/qq/ntkernel/flash_transfer/a;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v11

    .line 2528
    if-eqz v11, :cond_41

    .line 2529
    .line 2530
    invoke-virtual {v11}, Lcom/tencent/qq/ntkernel/flash_transfer/a;->a()Ljava/util/List;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v11

    .line 2534
    if-eqz v11, :cond_41

    .line 2535
    .line 2536
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2537
    .line 2538
    .line 2539
    move-result v11

    .line 2540
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v11

    .line 2544
    goto :goto_23

    .line 2545
    :cond_41
    move-object v11, v7

    .line 2546
    :goto_23
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2547
    .line 2548
    .line 2549
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2550
    .line 2551
    .line 2552
    iget-object v11, v2, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 2553
    .line 2554
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v11

    .line 2558
    check-cast v11, Ljava/lang/String;

    .line 2559
    .line 2560
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2561
    .line 2562
    .line 2563
    const-string/jumbo v11, " shouldPoll="

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2567
    .line 2568
    .line 2569
    iget-object v11, v2, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 2570
    .line 2571
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v11

    .line 2575
    check-cast v11, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 2576
    .line 2577
    if-eqz v11, :cond_42

    .line 2578
    .line 2579
    invoke-virtual {v11}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->a()Lcom/tencent/qq/ntkernel/flash_transfer/a;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v11

    .line 2583
    if-eqz v11, :cond_42

    .line 2584
    .line 2585
    invoke-virtual {v11}, Lcom/tencent/qq/ntkernel/flash_transfer/a;->b()Z

    .line 2586
    .line 2587
    .line 2588
    move-result v11

    .line 2589
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v11

    .line 2593
    goto :goto_24

    .line 2594
    :cond_42
    move-object v11, v7

    .line 2595
    :goto_24
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2596
    .line 2597
    .line 2598
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v9

    .line 2602
    invoke-virtual {v3, v5, v9}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2603
    .line 2604
    .line 2605
    iget v5, v2, Lg21/l;->j:I

    .line 2606
    .line 2607
    if-gez v5, :cond_47

    .line 2608
    .line 2609
    iget-object v5, v2, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 2610
    .line 2611
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v5

    .line 2615
    check-cast v5, Ljava/lang/CharSequence;

    .line 2616
    .line 2617
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 2618
    .line 2619
    .line 2620
    move-result v5

    .line 2621
    if-nez v5, :cond_43

    .line 2622
    .line 2623
    const/4 v5, 0x1

    .line 2624
    goto :goto_25

    .line 2625
    :cond_43
    move/from16 v5, v23

    .line 2626
    .line 2627
    :goto_25
    if-eqz v5, :cond_47

    .line 2628
    .line 2629
    iget-object v5, v2, Lg21/l;->l0:Lg21/m;

    .line 2630
    .line 2631
    if-eqz v5, :cond_44

    .line 2632
    .line 2633
    sget-object v5, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 2634
    .line 2635
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v5

    .line 2639
    iget-object v9, v2, Lg21/l;->l0:Lg21/m;

    .line 2640
    .line 2641
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual {v5, v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->Y(Lcom/tencent/qq/ntkernel/flash_transfer/fs;)V

    .line 2645
    .line 2646
    .line 2647
    :cond_44
    iget-object v5, v2, Lg21/l;->l0:Lg21/m;

    .line 2648
    .line 2649
    if-nez v5, :cond_45

    .line 2650
    .line 2651
    new-instance v5, Lg21/m;

    .line 2652
    .line 2653
    invoke-direct {v5, v2}, Lg21/m;-><init>(Lg21/l;)V

    .line 2654
    .line 2655
    .line 2656
    iput-object v5, v2, Lg21/l;->l0:Lg21/m;

    .line 2657
    .line 2658
    :cond_45
    iget-object v5, v2, Lg21/l;->l0:Lg21/m;

    .line 2659
    .line 2660
    if-eqz v5, :cond_46

    .line 2661
    .line 2662
    sget-object v9, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 2663
    .line 2664
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v9

    .line 2668
    invoke-virtual {v9, v5}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->r(Lcom/tencent/qq/ntkernel/flash_transfer/fs;)V

    .line 2669
    .line 2670
    .line 2671
    :cond_46
    const/4 v5, 0x1

    .line 2672
    invoke-virtual {v2, v5}, Lg21/l;->M(I)V

    .line 2673
    .line 2674
    .line 2675
    const/4 v5, 0x2

    .line 2676
    invoke-virtual {v2, v5}, Lg21/l;->M(I)V

    .line 2677
    .line 2678
    .line 2679
    invoke-static {v8}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v5

    .line 2683
    iget v8, v2, Lg21/l;->j:I

    .line 2684
    .line 2685
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2686
    .line 2687
    .line 2688
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2689
    .line 2690
    .line 2691
    iget-object v1, v2, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 2692
    .line 2693
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2694
    .line 2695
    .line 2696
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v1

    .line 2700
    invoke-virtual {v3, v4, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2701
    .line 2702
    .line 2703
    :cond_47
    iget-object v1, v0, Ll21/lh;->I:Lg21/l;

    .line 2704
    .line 2705
    iget-object v1, v1, Lg21/l;->s:Lg21/i;

    .line 2706
    .line 2707
    iget-object v2, v1, Lg21/i;->h:Landroidx/compose/runtime/MutableState;

    .line 2708
    .line 2709
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v2

    .line 2713
    check-cast v2, Ljava/lang/Number;

    .line 2714
    .line 2715
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2716
    .line 2717
    .line 2718
    move-result v2

    .line 2719
    if-ne v2, v6, :cond_4c

    .line 2720
    .line 2721
    iget-object v2, v1, Lg21/i;->b:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 2722
    .line 2723
    if-eqz v2, :cond_48

    .line 2724
    .line 2725
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 2726
    .line 2727
    .line 2728
    move-result v2

    .line 2729
    const/4 v3, 0x1

    .line 2730
    if-ne v2, v3, :cond_48

    .line 2731
    .line 2732
    const/4 v2, 0x1

    .line 2733
    goto :goto_26

    .line 2734
    :cond_48
    move/from16 v2, v23

    .line 2735
    .line 2736
    :goto_26
    if-eqz v2, :cond_4c

    .line 2737
    .line 2738
    sget-object v2, Lk21/c;->a:Lk21/c;

    .line 2739
    .line 2740
    iget-object v3, v1, Lg21/i;->b:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 2741
    .line 2742
    invoke-virtual {v2, v3}, Lk21/c;->g(Lcom/tencent/qq/ntkernel/flash_transfer/ck;)Z

    .line 2743
    .line 2744
    .line 2745
    move-result v2

    .line 2746
    if-nez v2, :cond_4c

    .line 2747
    .line 2748
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 2749
    .line 2750
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v2

    .line 2754
    const-string/jumbo v3, "qq_ft_upload_finish_anim"

    .line 2755
    .line 2756
    .line 2757
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v3

    .line 2761
    iget-object v4, v1, Lg21/i;->b:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 2762
    .line 2763
    if-eqz v4, :cond_49

    .line 2764
    .line 2765
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v9

    .line 2769
    goto :goto_27

    .line 2770
    :cond_49
    move-object v9, v7

    .line 2771
    :goto_27
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2772
    .line 2773
    .line 2774
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v3

    .line 2778
    invoke-virtual {v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v2

    .line 2782
    if-nez v2, :cond_4a

    .line 2783
    .line 2784
    goto :goto_28

    .line 2785
    :cond_4a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2786
    .line 2787
    .line 2788
    move-result v2

    .line 2789
    const/4 v3, 0x1

    .line 2790
    if-ne v2, v3, :cond_4b

    .line 2791
    .line 2792
    move v10, v3

    .line 2793
    goto :goto_29

    .line 2794
    :cond_4b
    :goto_28
    move/from16 v10, v23

    .line 2795
    .line 2796
    :goto_29
    if-nez v10, :cond_4c

    .line 2797
    .line 2798
    invoke-virtual {v1}, Lg21/i;->o()V

    .line 2799
    .line 2800
    .line 2801
    :cond_4c
    return-void
.end method

.method public final a1()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "qq_flash_transfer_list_mode"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Ll21/lh;->I:Lg21/l;

    .line 32
    .line 33
    iget-object v1, v1, Lg21/l;->e0:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Ll21/lh;->I:Lg21/l;

    .line 45
    .line 46
    iget-object v0, v0, Lg21/l;->i:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v3, 0x1

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    move v0, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v0, v2

    .line 58
    :goto_0
    if-eqz v0, :cond_2

    .line 59
    .line 60
    move v2, v3

    .line 61
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onModalModeBackPressed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Ll21/lh;->I:Lg21/l;

    .line 14
    .line 15
    invoke-virtual {p1}, Lg21/l;->T()Lu21/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lu21/d;->g:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Ll21/lh;->V0()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final t0(Lcom/tencent/ntcompose/activity/a;)V
    .locals 18
    .param p1    # Lcom/tencent/ntcompose/activity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Ldr0/a;->t0(Lcom/tencent/ntcompose/activity/a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Ll21/lh;->I:Lg21/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Lg21/l;->T()Lu21/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->k0()Lcom/tencent/kuikly/core/coroutines/f;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v0, Lu21/d;->b:Lcom/tencent/kuikly/core/coroutines/f;

    .line 17
    .line 18
    iget-object v2, v1, Ll21/lh;->I:Lg21/l;

    .line 19
    .line 20
    iget-object v0, v2, Lg21/l;->d:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v5, "parent_name"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v5, "parent_id"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v4, "file_set_id"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v2, Lg21/l;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v4, "index_path"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, v2, Lg21/l;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v4, "compressed_file_folder_id"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, v2, Lg21/l;->i:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v4, "cluster_type"

    .line 122
    .line 123
    .line 124
    const/4 v5, -0x1

    .line 125
    invoke-virtual {v0, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, v2, Lg21/l;->j:I

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v4, "cluster_id"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v2, Lg21/l;->g:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v0, v2, Lg21/l;->k0:Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-string/jumbo v5, "cluster_num"

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-virtual {v4, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v2, Lg21/l;->j0:Landroidx/compose/runtime/MutableState;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-string/jumbo v5, "face_url"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v2, Lg21/l;->l:Landroidx/compose/runtime/MutableState;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const-string/jumbo v5, "dir_file_count"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v2, Lg21/l;->m:Landroidx/compose/runtime/MutableState;

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const-string/jumbo v5, "dir_file_size"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string/jumbo v4, "scene_type"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v4, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iput v0, v2, Lg21/l;->k:I

    .line 257
    .line 258
    iget-object v0, v2, Lg21/l;->h0:Landroidx/compose/runtime/MutableState;

    .line 259
    .line 260
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/tencent/qq/ntkernel/flash_transfer/gu;

    .line 265
    .line 266
    iget v4, v2, Lg21/l;->k:I

    .line 267
    .line 268
    invoke-virtual {v0, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/gu;->n(I)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lh21/a;->d:Lh21/a$a;

    .line 272
    .line 273
    invoke-virtual {v0}, Lh21/a$a;->a()Lh21/a;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string/jumbo v4, "has_send_entrance"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v4}, Lh21/a;->q(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    iput-boolean v0, v2, Lg21/l;->Q0:Z

    .line 285
    .line 286
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string/jumbo v4, "modal_mode"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    iput v0, v2, Lg21/l;->b:I

    .line 302
    .line 303
    iget-object v0, v2, Lg21/l;->H0:Landroidx/compose/runtime/MutableState;

    .line 304
    .line 305
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const-string/jumbo v5, "parent_zip_downloaded_file"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    const/4 v5, 0x1

    .line 321
    if-ne v4, v5, :cond_0

    .line 322
    .line 323
    move v4, v5

    .line 324
    goto :goto_0

    .line 325
    :cond_0
    move v4, v6

    .line 326
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string/jumbo v4, "entry_id"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v7, "0"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v4, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, v2, Lg21/l;->R0:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v0, v2, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 354
    .line 355
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/CharSequence;

    .line 360
    .line 361
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-lez v0, :cond_1

    .line 366
    .line 367
    move v0, v5

    .line 368
    goto :goto_1

    .line 369
    :cond_1
    move v0, v6

    .line 370
    :goto_1
    if-eqz v0, :cond_2

    .line 371
    .line 372
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string/jumbo v4, "d_cnt"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v4, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    const-string/jumbo v7, "ud_cnt"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v7, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-virtual {v2}, Lg21/l;->O()Ln21/g;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-static {v0}, Lkotlin/UInt;->constructor-impl(I)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-static {v4}, Lkotlin/UInt;->constructor-impl(I)I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    invoke-virtual {v7, v0, v4, v5}, Ln21/g;->b(IIZ)V

    .line 415
    .line 416
    .line 417
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const-string/jumbo v3, "parent_filter_type"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    iget-object v0, v2, Lg21/l;->b0:Landroidx/compose/runtime/MutableState;

    .line 433
    .line 434
    invoke-static {}, Lg21/b;->values()[Lg21/b;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    array-length v7, v4

    .line 439
    move v8, v6

    .line 440
    :goto_2
    const/4 v9, 0x0

    .line 441
    if-ge v8, v7, :cond_5

    .line 442
    .line 443
    aget-object v10, v4, v8

    .line 444
    .line 445
    iget v11, v10, Lg21/b;->statusId:I

    .line 446
    .line 447
    if-ne v11, v3, :cond_3

    .line 448
    .line 449
    move v11, v5

    .line 450
    goto :goto_3

    .line 451
    :cond_3
    move v11, v6

    .line 452
    :goto_3
    if-eqz v11, :cond_4

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 456
    .line 457
    goto :goto_2

    .line 458
    :cond_5
    move-object v10, v9

    .line 459
    :goto_4
    if-nez v10, :cond_6

    .line 460
    .line 461
    sget-object v10, Lg21/b;->ALL_FILE:Lg21/b;

    .line 462
    .line 463
    :cond_6
    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, v2, Lg21/l;->b0:Landroidx/compose/runtime/MutableState;

    .line 467
    .line 468
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    sget-object v4, Lg21/b;->ALL_FILE:Lg21/b;

    .line 473
    .line 474
    if-eq v0, v4, :cond_7

    .line 475
    .line 476
    invoke-virtual {v2}, Lg21/l;->O()Ln21/g;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0, v3}, Ln21/g;->a(I)V

    .line 481
    .line 482
    .line 483
    :cond_7
    iget-object v4, v2, Lg21/l;->w0:Lg21/f;

    .line 484
    .line 485
    iget-object v0, v4, Lg21/f;->b:Landroidx/compose/runtime/MutableState;

    .line 486
    .line 487
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 488
    .line 489
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    const-string/jumbo v10, "all_checked"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    const-string/jumbo v10, "1"

    .line 505
    .line 506
    .line 507
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const-string/jumbo v7, "selected_items"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-lez v0, :cond_8

    .line 538
    .line 539
    move v0, v5

    .line 540
    goto :goto_5

    .line 541
    :cond_8
    move v0, v6

    .line 542
    :goto_5
    const-string/jumbo v8, "QQFlashTransferFileListViewModel"

    .line 543
    .line 544
    .line 545
    if-eqz v0, :cond_a

    .line 546
    .line 547
    :try_start_0
    const-string/jumbo v0, "_"

    .line 548
    .line 549
    .line 550
    filled-new-array {v0}, [Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    const/4 v12, 0x0

    .line 555
    const/4 v13, 0x0

    .line 556
    const/4 v14, 0x6

    .line 557
    const/4 v15, 0x0

    .line 558
    move-object v10, v7

    .line 559
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    xor-int/2addr v10, v5

    .line 568
    if-eqz v10, :cond_a

    .line 569
    .line 570
    iget-object v10, v4, Lg21/f;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 571
    .line 572
    new-instance v11, Ljava/util/ArrayList;

    .line 573
    .line 574
    const/16 v12, 0xa

    .line 575
    .line 576
    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    if-eqz v12, :cond_9

    .line 592
    .line 593
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    check-cast v12, Ljava/lang/String;

    .line 598
    .line 599
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 600
    .line 601
    .line 602
    move-result-wide v12

    .line 603
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_6

    .line 611
    :cond_9
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 616
    .line 617
    .line 618
    goto :goto_7

    .line 619
    :catch_0
    move-exception v0

    .line 620
    sget-object v10, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 621
    .line 622
    new-instance v11, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 625
    .line 626
    .line 627
    const-string/jumbo v12, "parse fromH5SelectItemsStr error: "

    .line 628
    .line 629
    .line 630
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v10, v8, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :cond_a
    :goto_7
    iget-object v0, v4, Lg21/f;->b:Landroidx/compose/runtime/MutableState;

    .line 644
    .line 645
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ljava/lang/Boolean;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-nez v0, :cond_c

    .line 656
    .line 657
    iget-object v0, v4, Lg21/f;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 658
    .line 659
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-lez v0, :cond_b

    .line 664
    .line 665
    goto :goto_8

    .line 666
    :cond_b
    move v0, v6

    .line 667
    goto :goto_9

    .line 668
    :cond_c
    :goto_8
    move v0, v5

    .line 669
    :goto_9
    iput-boolean v0, v4, Lg21/f;->d:Z

    .line 670
    .line 671
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 672
    .line 673
    const-string/jumbo v10, "init data fromH5AllCheck="

    .line 674
    .line 675
    .line 676
    invoke-static {v10}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    iget-object v4, v4, Lg21/f;->b:Landroidx/compose/runtime/MutableState;

    .line 681
    .line 682
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    check-cast v4, Ljava/lang/Boolean;

    .line 687
    .line 688
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    const-string/jumbo v4, " fromH5SelectItemsStr="

    .line 696
    .line 697
    .line 698
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    const-string/jumbo v7, "QQFTH5DownloadModel"

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v7, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    iget-object v4, v2, Lg21/l;->w0:Lg21/f;

    .line 715
    .line 716
    iget-boolean v4, v4, Lg21/f;->d:Z

    .line 717
    .line 718
    if-eqz v4, :cond_d

    .line 719
    .line 720
    const-string/jumbo v4, "7"

    .line 721
    .line 722
    .line 723
    iput-object v4, v2, Lg21/l;->R0:Ljava/lang/String;

    .line 724
    .line 725
    :cond_d
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 726
    .line 727
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    new-instance v13, Lg21/aa;

    .line 732
    .line 733
    invoke-direct {v13, v2}, Lg21/aa;-><init>(Lg21/l;)V

    .line 734
    .line 735
    .line 736
    const-string/jumbo v11, "kQQFTDownloadFinishBarCloseNotify"

    .line 737
    .line 738
    .line 739
    const/4 v12, 0x0

    .line 740
    const/4 v14, 0x2

    .line 741
    const/4 v15, 0x0

    .line 742
    invoke-static/range {v10 .. v15}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    iput-object v7, v2, Lg21/l;->W0:Ljava/lang/String;

    .line 747
    .line 748
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 749
    .line 750
    .line 751
    move-result-object v10

    .line 752
    new-instance v13, Lg21/ab;

    .line 753
    .line 754
    invoke-direct {v13, v2}, Lg21/ab;-><init>(Lg21/l;)V

    .line 755
    .line 756
    .line 757
    const-string/jumbo v11, "kQQFTCompressFolderDownloadNotify"

    .line 758
    .line 759
    .line 760
    invoke-static/range {v10 .. v15}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    iput-object v4, v2, Lg21/l;->X0:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v2}, Lg21/l;->T()Lu21/d;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    iget-object v7, v2, Lg21/l;->f:Ljava/lang/String;

    .line 771
    .line 772
    iput-object v7, v4, Lu21/d;->c:Ljava/lang/String;

    .line 773
    .line 774
    invoke-virtual {v2}, Lg21/l;->T()Lu21/d;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 779
    .line 780
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    const-string/jumbo v10, "cover_path"

    .line 792
    .line 793
    .line 794
    const-string/jumbo v11, ""

    .line 795
    .line 796
    .line 797
    invoke-virtual {v7, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 802
    .line 803
    .line 804
    move-result v12

    .line 805
    if-lez v12, :cond_e

    .line 806
    .line 807
    move v12, v5

    .line 808
    goto :goto_a

    .line 809
    :cond_e
    move v12, v6

    .line 810
    :goto_a
    if-eqz v12, :cond_f

    .line 811
    .line 812
    const-string/jumbo v12, "file://"

    .line 813
    .line 814
    .line 815
    invoke-static {v12}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    move-result-object v12

    .line 819
    invoke-static {v10}, Lxq0/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    iput-object v10, v4, Lu21/d;->e:Ljava/lang/String;

    .line 831
    .line 832
    iget-object v12, v4, Lu21/d;->d:Landroidx/compose/runtime/MutableState;

    .line 833
    .line 834
    invoke-interface {v12, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    sget-object v12, Lk21/b;->a:Lk21/b;

    .line 838
    .line 839
    iget-object v13, v4, Lu21/d;->c:Ljava/lang/String;

    .line 840
    .line 841
    invoke-virtual {v12, v13, v10}, Lk21/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    :cond_f
    const-string/jumbo v10, "file_set_name"

    .line 845
    .line 846
    .line 847
    invoke-virtual {v7, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 852
    .line 853
    .line 854
    move-result v10

    .line 855
    if-lez v10, :cond_10

    .line 856
    .line 857
    move v10, v5

    .line 858
    goto :goto_b

    .line 859
    :cond_10
    move v10, v6

    .line 860
    :goto_b
    if-eqz v10, :cond_11

    .line 861
    .line 862
    iget-object v4, v4, Lu21/d;->f:Landroidx/compose/runtime/MutableState;

    .line 863
    .line 864
    invoke-static {v7}, Lxq0/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    invoke-interface {v4, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :cond_11
    const-string/jumbo v4, "init refreshData clusterType:"

    .line 872
    .line 873
    .line 874
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    iget v7, v2, Lg21/l;->j:I

    .line 879
    .line 880
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    const-string/jumbo v7, " indexPath: "

    .line 884
    .line 885
    .line 886
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    iget-object v7, v2, Lg21/l;->h:Ljava/lang/String;

    .line 890
    .line 891
    const-string/jumbo v10, " parentFilterType:"

    .line 892
    .line 893
    .line 894
    const-string/jumbo v12, " sceneType:"

    .line 895
    .line 896
    .line 897
    invoke-static {v4, v7, v10, v3, v12}, Leo0/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    iget v2, v2, Lg21/l;->k:I

    .line 902
    .line 903
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 907
    .line 908
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;->a()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    invoke-virtual {v0, v8, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual/range {p0 .. p0}, Ll21/lh;->a1()V

    .line 931
    .line 932
    .line 933
    iget-object v2, v1, Ll21/lh;->I:Lg21/l;

    .line 934
    .line 935
    invoke-virtual {v2}, Lg21/l;->b0()Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_12

    .line 940
    .line 941
    iget-object v2, v1, Ll21/lh;->I:Lg21/l;

    .line 942
    .line 943
    iget-object v2, v2, Lg21/l;->z:Ler0/c;

    .line 944
    .line 945
    invoke-virtual {v2}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    iget-object v3, v1, Ll21/lh;->I:Lg21/l;

    .line 950
    .line 951
    iget-object v3, v3, Lg21/l;->y:Lkotlin/Lazy;

    .line 952
    .line 953
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    check-cast v3, Lr21/h;

    .line 958
    .line 959
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    goto/16 :goto_10

    .line 963
    .line 964
    :cond_12
    iget-object v2, v1, Ll21/lh;->I:Lg21/l;

    .line 965
    .line 966
    iget-object v3, v2, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 967
    .line 968
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    check-cast v3, Ljava/lang/CharSequence;

    .line 973
    .line 974
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    if-lez v3, :cond_13

    .line 979
    .line 980
    move v3, v5

    .line 981
    goto :goto_c

    .line 982
    :cond_13
    move v3, v6

    .line 983
    :goto_c
    if-eqz v3, :cond_15

    .line 984
    .line 985
    iget-object v2, v2, Lg21/l;->i:Ljava/lang/String;

    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-lez v2, :cond_14

    .line 992
    .line 993
    move v2, v5

    .line 994
    goto :goto_d

    .line 995
    :cond_14
    move v2, v6

    .line 996
    :goto_d
    if-eqz v2, :cond_15

    .line 997
    .line 998
    move v2, v5

    .line 999
    goto :goto_e

    .line 1000
    :cond_15
    move v2, v6

    .line 1001
    :goto_e
    if-eqz v2, :cond_16

    .line 1002
    .line 1003
    iget-object v2, v1, Ll21/lh;->I:Lg21/l;

    .line 1004
    .line 1005
    iget-object v2, v2, Lg21/l;->z:Ler0/c;

    .line 1006
    .line 1007
    invoke-virtual {v2}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    iget-object v3, v1, Ll21/lh;->I:Lg21/l;

    .line 1012
    .line 1013
    invoke-virtual {v3}, Lg21/l;->V()Lr21/o;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    iget-object v2, v1, Ll21/lh;->I:Lg21/l;

    .line 1021
    .line 1022
    iget-object v2, v2, Lg21/l;->z:Ler0/c;

    .line 1023
    .line 1024
    invoke-virtual {v2}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    iget-object v3, v1, Ll21/lh;->I:Lg21/l;

    .line 1029
    .line 1030
    invoke-virtual {v3}, Lg21/l;->N()Lr21/n;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    goto :goto_10

    .line 1038
    :cond_16
    iget-object v2, v1, Ll21/lh;->I:Lg21/l;

    .line 1039
    .line 1040
    iget-object v2, v2, Lg21/l;->g:Ljava/lang/String;

    .line 1041
    .line 1042
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-lez v2, :cond_17

    .line 1047
    .line 1048
    move v2, v5

    .line 1049
    goto :goto_f

    .line 1050
    :cond_17
    move v2, v6

    .line 1051
    :goto_f
    if-eqz v2, :cond_18

    .line 1052
    .line 1053
    iget-object v2, v1, Ll21/lh;->I:Lg21/l;

    .line 1054
    .line 1055
    iget-object v2, v2, Lg21/l;->z:Ler0/c;

    .line 1056
    .line 1057
    invoke-virtual {v2}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    iget-object v3, v1, Ll21/lh;->I:Lg21/l;

    .line 1062
    .line 1063
    invoke-virtual {v3}, Lg21/l;->V()Lr21/o;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    iget-object v2, v1, Ll21/lh;->I:Lg21/l;

    .line 1071
    .line 1072
    iget-object v2, v2, Lg21/l;->z:Ler0/c;

    .line 1073
    .line 1074
    invoke-virtual {v2}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    iget-object v3, v1, Ll21/lh;->I:Lg21/l;

    .line 1079
    .line 1080
    invoke-virtual {v3}, Lg21/l;->N()Lr21/n;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    goto :goto_10

    .line 1088
    :cond_18
    iget-object v2, v1, Ll21/lh;->I:Lg21/l;

    .line 1089
    .line 1090
    iget-object v2, v2, Lg21/l;->z:Ler0/c;

    .line 1091
    .line 1092
    invoke-virtual {v2}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    iget-object v3, v1, Ll21/lh;->I:Lg21/l;

    .line 1097
    .line 1098
    invoke-virtual {v3}, Lg21/l;->V()Lr21/o;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    iget-object v2, v1, Ll21/lh;->I:Lg21/l;

    .line 1106
    .line 1107
    iget-object v2, v2, Lg21/l;->z:Ler0/c;

    .line 1108
    .line 1109
    invoke-virtual {v2}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    new-instance v3, Lr21/c;

    .line 1114
    .line 1115
    iget-object v4, v1, Ll21/lh;->I:Lg21/l;

    .line 1116
    .line 1117
    invoke-direct {v3, v4}, Lr21/c;-><init>(Lg21/l;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    iget-object v2, v1, Ll21/lh;->I:Lg21/l;

    .line 1124
    .line 1125
    iget-object v2, v2, Lg21/l;->z:Ler0/c;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    iget-object v3, v1, Ll21/lh;->I:Lg21/l;

    .line 1132
    .line 1133
    invoke-virtual {v3}, Lg21/l;->N()Lr21/n;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    :goto_10
    iget-object v2, v1, Ll21/lh;->I:Lg21/l;

    .line 1141
    .line 1142
    invoke-virtual {v2}, Lg21/l;->F0()V

    .line 1143
    .line 1144
    .line 1145
    new-instance v2, Ll21/lh$a;

    .line 1146
    .line 1147
    invoke-direct {v2, v1}, Ll21/lh$a;-><init>(Ll21/lh;)V

    .line 1148
    .line 1149
    .line 1150
    const v3, -0x6cb30a00

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v3, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    invoke-static {v1, v9, v2, v5, v9}, Lcom/tencent/ntcompose/activity/c;->e(Lcom/tencent/ntcompose/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    const-string/jumbo v2, "QQTransferDownloadActivity start parentId="

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    iget-object v3, v1, Ll21/lh;->I:Lg21/l;

    .line 1168
    .line 1169
    iget-object v3, v3, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 1170
    .line 1171
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    check-cast v3, Ljava/lang/String;

    .line 1176
    .line 1177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    const-string/jumbo v3, " fileSetId="

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    iget-object v3, v1, Ll21/lh;->I:Lg21/l;

    .line 1187
    .line 1188
    iget-object v3, v3, Lg21/l;->f:Ljava/lang/String;

    .line 1189
    .line 1190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    const-string/jumbo v3, " clusterType="

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    iget-object v3, v1, Ll21/lh;->I:Lg21/l;

    .line 1200
    .line 1201
    iget v3, v3, Lg21/l;->j:I

    .line 1202
    .line 1203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    const-string/jumbo v3, " clusterId="

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    iget-object v3, v1, Ll21/lh;->I:Lg21/l;

    .line 1213
    .line 1214
    iget-object v3, v3, Lg21/l;->g:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    const-string/jumbo v3, " modalMode="

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    iget-object v3, v1, Ll21/lh;->I:Lg21/l;

    .line 1226
    .line 1227
    iget v3, v3, Lg21/l;->b:I

    .line 1228
    .line 1229
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    const-string/jumbo v3, " hasSendEntrance="

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    iget-object v3, v1, Ll21/lh;->I:Lg21/l;

    .line 1239
    .line 1240
    iget-boolean v3, v3, Lg21/l;->Q0:Z

    .line 1241
    .line 1242
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    const-string/jumbo v3, " filterType="

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    iget-object v3, v1, Ll21/lh;->I:Lg21/l;

    .line 1252
    .line 1253
    iget-object v3, v3, Lg21/l;->b0:Landroidx/compose/runtime/MutableState;

    .line 1254
    .line 1255
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    const-string/jumbo v3, " sceneType="

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    iget-object v3, v1, Ll21/lh;->I:Lg21/l;

    .line 1269
    .line 1270
    iget v3, v3, Lg21/l;->k:I

    .line 1271
    .line 1272
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    .line 1275
    const/16 v3, 0x20

    .line 1276
    .line 1277
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    const-string/jumbo v3, "QQTransferDownloadActivity"

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    sget-object v2, Lh21/a;->d:Lh21/a$a;

    .line 1291
    .line 1292
    invoke-virtual {v2}, Lh21/a$a;->a()Lh21/a;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    iget-object v7, v1, Ll21/lh;->I:Lg21/l;

    .line 1297
    .line 1298
    iget-object v7, v7, Lg21/l;->f:Ljava/lang/String;

    .line 1299
    .line 1300
    invoke-virtual {v4, v5, v7}, Lh21/a;->s(ZLjava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v2}, Lh21/a$a;->a()Lh21/a;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    iget-object v5, v1, Ll21/lh;->I:Lg21/l;

    .line 1308
    .line 1309
    iget-object v5, v5, Lg21/l;->f:Ljava/lang/String;

    .line 1310
    .line 1311
    invoke-virtual {v4, v6, v5}, Lh21/a;->s(ZLjava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v2}, Lh21/a$a;->a()Lh21/a;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v12

    .line 1318
    sget-object v16, Ll21/lh$b;->m:Ll21/lh$b;

    .line 1319
    .line 1320
    const/4 v13, 0x1

    .line 1321
    const-string/jumbo v14, "getFileSaveRootDirectory"

    .line 1322
    .line 1323
    .line 1324
    const-string/jumbo v15, ""

    .line 1325
    .line 1326
    .line 1327
    const/16 v17, 0x0

    .line 1328
    .line 1329
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 1330
    .line 1331
    .line 1332
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 1333
    .line 1334
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->f1()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->x()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->NOT_REACHABLE:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 1343
    .line 1344
    if-ne v2, v4, :cond_19

    .line 1345
    .line 1346
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 1347
    .line 1348
    sget-object v14, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 1349
    .line 1350
    const-string/jumbo v13, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u8bbe\u7f6e"

    .line 1351
    .line 1352
    .line 1353
    const/4 v15, 0x0

    .line 1354
    const/16 v16, 0x4

    .line 1355
    .line 1356
    const/16 v17, 0x0

    .line 1357
    .line 1358
    invoke-static/range {v12 .. v17}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    iput-boolean v6, v1, Ll21/lh;->M:Z

    .line 1362
    .line 1363
    :cond_19
    iget-object v2, v1, Ll21/lh;->I:Lg21/l;

    .line 1364
    .line 1365
    invoke-virtual {v2}, Lg21/l;->i0()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    if-eqz v2, :cond_1c

    .line 1370
    .line 1371
    const-string/jumbo v2, "getFileSetInfo cache = "

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    sget-object v4, Lg21/k;->a:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 1379
    .line 1380
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    sget-object v2, Lg21/k;->a:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 1391
    .line 1392
    if-eqz v2, :cond_1b

    .line 1393
    .line 1394
    const-string/jumbo v2, "getFileSetInfo Cache "

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    sget-object v4, Lg21/k;->a:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 1402
    .line 1403
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    .line 1413
    const-string/jumbo v4, " - "

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    iget-object v4, v1, Ll21/lh;->I:Lg21/l;

    .line 1420
    .line 1421
    iget-object v4, v4, Lg21/l;->f:Ljava/lang/String;

    .line 1422
    .line 1423
    invoke-static {v2, v4, v0, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    sget-object v2, Lg21/k;->a:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 1427
    .line 1428
    if-eqz v2, :cond_1a

    .line 1429
    .line 1430
    invoke-virtual {v1, v6, v11, v2, v6}, Ll21/lh;->Z0(ILjava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/ck;Z)V

    .line 1431
    .line 1432
    .line 1433
    :cond_1a
    const-string/jumbo v2, "getFileSetInfo from cache."

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_11

    .line 1440
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Ll21/lh;->Y0()V

    .line 1441
    .line 1442
    .line 1443
    const-string/jumbo v2, "re getFileSetInfo from requestFileSet."

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_11

    .line 1450
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Ll21/lh;->Y0()V

    .line 1451
    .line 1452
    .line 1453
    const-string/jumbo v2, "getFileSetInfo from requestFileSet."

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    :goto_11
    return-void
.end method

.method public final u0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ll21/lh;->N:Z

    .line 3
    .line 4
    invoke-super {p0}, Ll21/jj;->u0()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ll21/lh;->y:Ll21/kj;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->X(Lcom/tencent/qq/ntkernel/flash_transfer/fu;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Ll21/lh;->z:Ll21/ka;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->Z(Lcom/tencent/qq/ntkernel/flash_transfer/gj;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Ll21/lh;->x:Ll21/kl;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Ll21/lh;->x:Ll21/kl;

    .line 44
    .line 45
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->c0(Lcom/tencent/qq/ntkernel/flash_transfer/fw;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-array v0, v0, [Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Ll21/lh;->I:Lg21/l;

    .line 58
    .line 59
    iget-object v2, v2, Lg21/l;->f:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    aput-object v2, v0, v3

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->d0(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Ll21/lh;->A:Ll21/kk;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->e0(Lcom/tencent/qq/ntkernel/flash_transfer/gs;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Ll21/lh;->B:Ll21/km;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    sget-object v1, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v0}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->f0(Lcom/tencent/qq/ntkernel/flash_transfer/fy;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v0, p0, Ll21/lh;->C:Ll21/jy;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    sget-object v1, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v0}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->V(Lcom/tencent/qq/ntkernel/flash_transfer/ft;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v0, p0, Ll21/lh;->D:Ll21/jz;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    sget-object v1, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v0}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->W(Lcom/tencent/qq/ntkernel/flash_transfer/gi;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    iget-object v0, p0, Ll21/lh;->F:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v2, "kQQFTFileSetDidDeletedNotification"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    iget-object v0, p0, Ll21/lh;->E:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string/jumbo v2, "kQQFTShareEventNotification"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    iget-object v0, p0, Ll21/lh;->G:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string/jumbo v2, "kQQFTFileSetDidEditFileSetNameNotification"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    iget-object v0, p0, Ll21/lh;->H:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string/jumbo v2, "kOtherDownloadPageAppearNotify"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_a
    iget-object v0, p0, Ll21/lh;->I:Lg21/l;

    .line 188
    .line 189
    invoke-virtual {v0}, Lg21/l;->o0()V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->q()V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Ll21/lh;->I:Lg21/l;

    .line 202
    .line 203
    invoke-virtual {v0}, Lg21/l;->i0()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_b

    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    sput-object v0, Lg21/k;->a:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 211
    .line 212
    :cond_b
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 213
    .line 214
    const-string/jumbo v1, "QQTransferDownloadActivity"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, "onDestroy"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final z0()V
    .locals 3

    .line 1
    invoke-super {p0}, Ldr0/a;->z0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onPause "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "QQTransferDownloadActivity"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
