.class public final Ljy0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.nearby.qq_stranger_nearby_entry_guide.QQStrangerNearbyEntryGuidePageKt$GuideView$1"
    f = "QQStrangerNearbyEntryGuidePage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic I:Lcom/tencent/ntcompose/material/j;

.field public final synthetic J:Lcom/tencent/ntcompose/ui/platform/a;

.field public final synthetic K:Ljy0/a;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/material/j;Lcom/tencent/ntcompose/ui/platform/a;Ljy0/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/material/j;",
            "Lcom/tencent/ntcompose/ui/platform/a;",
            "Ljy0/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljy0/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljy0/d;->I:Lcom/tencent/ntcompose/material/j;

    .line 2
    .line 3
    iput-object p2, p0, Ljy0/d;->J:Lcom/tencent/ntcompose/ui/platform/a;

    .line 4
    .line 5
    iput-object p3, p0, Ljy0/d;->K:Ljy0/a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Ljy0/d;

    .line 2
    .line 3
    iget-object v0, p0, Ljy0/d;->I:Lcom/tencent/ntcompose/material/j;

    .line 4
    .line 5
    iget-object v1, p0, Ljy0/d;->J:Lcom/tencent/ntcompose/ui/platform/a;

    .line 6
    .line 7
    iget-object v2, p0, Ljy0/d;->K:Ljy0/a;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Ljy0/d;-><init>(Lcom/tencent/ntcompose/material/j;Lcom/tencent/ntcompose/ui/platform/a;Ljy0/a;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljy0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljy0/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljy0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Ljy0/d;->I:Lcom/tencent/ntcompose/material/j;

    .line 10
    .line 11
    iget-object v2, v0, Ljy0/d;->J:Lcom/tencent/ntcompose/ui/platform/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/j;->b()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v3, v3}, Lcom/tencent/ntcompose/material/j;->m(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v1, v4, v3}, Lcom/tencent/ntcompose/material/j;->k(FF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->e()F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v1, v4, v5}, Lcom/tencent/ntcompose/material/j;->k(FF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->e()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v3, v2}, Lcom/tencent/ntcompose/material/j;->k(FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3, v3}, Lcom/tencent/ntcompose/material/j;->k(FF)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->z0()Lcom/tencent/kuikly/core/base/h;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/ntcompose/material/j;->f(Lcom/tencent/kuikly/core/base/h;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/j;->e()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/j;->d()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Ljy0/d;->I:Lcom/tencent/ntcompose/material/j;

    .line 64
    .line 65
    iget-object v2, v0, Ljy0/d;->K:Ljy0/a;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/j;->b()V

    .line 68
    .line 69
    .line 70
    sget-object v4, Lcom/tencent/kuikly/core/views/CanvasBlendMode;->CLEAR:Lcom/tencent/kuikly/core/views/CanvasBlendMode;

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Lcom/tencent/ntcompose/material/j;->r(Lcom/tencent/kuikly/core/views/CanvasBlendMode;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lcom/tencent/ntcompose/material/j;->l(F)V

    .line 76
    .line 77
    .line 78
    iget v3, v2, Ljy0/a;->e:F

    .line 79
    .line 80
    iget v11, v2, Ljy0/a;->a:F

    .line 81
    .line 82
    iget v12, v2, Ljy0/a;->b:F

    .line 83
    .line 84
    iget v4, v2, Ljy0/a;->c:F

    .line 85
    .line 86
    iget v2, v2, Ljy0/a;->d:F

    .line 87
    .line 88
    add-float/2addr v4, v11

    .line 89
    add-float v13, v12, v3

    .line 90
    .line 91
    invoke-virtual {v1, v4, v13}, Lcom/tencent/ntcompose/material/j;->m(FF)V

    .line 92
    .line 93
    .line 94
    add-float/2addr v2, v12

    .line 95
    sub-float v14, v2, v3

    .line 96
    .line 97
    invoke-virtual {v1, v4, v14}, Lcom/tencent/ntcompose/material/j;->k(FF)V

    .line 98
    .line 99
    .line 100
    sub-float v15, v4, v3

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const v9, 0x3fc90fdb

    .line 104
    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    move-object v4, v1

    .line 108
    move v5, v15

    .line 109
    move v6, v14

    .line 110
    move v7, v3

    .line 111
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/ntcompose/material/j;->a(FFFFFZ)V

    .line 112
    .line 113
    .line 114
    add-float v10, v11, v3

    .line 115
    .line 116
    invoke-virtual {v1, v10, v2}, Lcom/tencent/ntcompose/material/j;->k(FF)V

    .line 117
    .line 118
    .line 119
    const v8, 0x3fc90fdb

    .line 120
    .line 121
    .line 122
    const v9, 0x40490fdb    # (float)Math.PI

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    move v5, v10

    .line 127
    move v14, v10

    .line 128
    move v10, v2

    .line 129
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/ntcompose/material/j;->a(FFFFFZ)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v11, v13}, Lcom/tencent/ntcompose/material/j;->k(FF)V

    .line 133
    .line 134
    .line 135
    const v8, 0x40490fdb    # (float)Math.PI

    .line 136
    .line 137
    .line 138
    const v9, 0x4096cbe4

    .line 139
    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    move v5, v14

    .line 143
    move v6, v13

    .line 144
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/ntcompose/material/j;->a(FFFFFZ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v15, v12}, Lcom/tencent/ntcompose/material/j;->k(FF)V

    .line 148
    .line 149
    .line 150
    const v8, 0x4096cbe4

    .line 151
    .line 152
    .line 153
    const v9, 0x40c90fdb

    .line 154
    .line 155
    .line 156
    move v5, v15

    .line 157
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/ntcompose/material/j;->a(FFFFFZ)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/j;->e()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/j;->d()V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v1
.end method
