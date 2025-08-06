.class final Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->Z(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/scene/square/Size;Lcom/tencent/filament/zplan/scene/square/Size;)Lkotlinx/coroutines/Deferred;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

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

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.scene.square.SquareMapScene$bootAsync$1"
    f = "SquareMapScene.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x140,
        0x144
    }
    m = "invokeSuspend"
    n = {
        "bootSpan",
        "bootStartTs",
        "bootSpan",
        "bootResource",
        "bootStartTs"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $mapSize:Lcom/tencent/filament/zplan/scene/square/Size;

.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field final synthetic $viewportSize:Lcom/tencent/filament/zplan/scene/square/Size;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;Lcom/tencent/filament/zplan/scene/square/Size;Lcom/tencent/filament/zplan/scene/square/Size;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->$mapSize:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->$viewportSize:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->$mapSize:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->$viewportSize:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v5, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;Lcom/tencent/filament/zplan/scene/square/Size;Lcom/tencent/filament/zplan/scene/square/Size;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "boot"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->J$0:J

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lcom/tencent/zplan/zplantracing/b;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-wide v10, v0

    .line 32
    move-object v8, v3

    .line 33
    move-object v9, v4

    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget-wide v4, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->J$0:J

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/tencent/zplan/zplantracing/b;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->F(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "bootAsync: start mapSize="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->$mapSize:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, ", viewportSize="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->$viewportSize:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v5, "SquareMapScene"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v5, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    .line 113
    .line 114
    new-instance v1, Lcom/tencent/filament/zplan/scene/square/n;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->$mapSize:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 117
    .line 118
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->$viewportSize:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 119
    .line 120
    iget-object v7, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    .line 121
    .line 122
    invoke-static {v7}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->Q(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-direct {v1, v5, v6, v7}, Lcom/tencent/filament/zplan/scene/square/n;-><init>(Lcom/tencent/filament/zplan/scene/square/Size;Lcom/tencent/filament/zplan/scene/square/Size;Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->Y(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;Lcom/tencent/filament/zplan/scene/square/n;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    sget-object p1, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 139
    .line 140
    invoke-virtual {p1, v2, v1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object v1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 145
    .line 146
    iget-object v7, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 147
    .line 148
    iget-object v8, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    .line 149
    .line 150
    invoke-static {v8}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->O(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->L$0:Ljava/lang/Object;

    .line 155
    .line 156
    iput-wide v5, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->J$0:J

    .line 157
    .line 158
    iput v4, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->label:I

    .line 159
    .line 160
    invoke-virtual {v1, v7, v8, p0}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->F(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v1, v0, :cond_4

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_4
    move-wide v4, v5

    .line 168
    move-object v13, v1

    .line 169
    move-object v1, p1

    .line 170
    move-object p1, v13

    .line 171
    :goto_0
    check-cast p1, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 172
    .line 173
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    .line 174
    .line 175
    invoke-static {v6}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->M(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->i()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-virtual {v6, v7}, Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;->setBootDownloadedFromNet(Z)V

    .line 184
    .line 185
    .line 186
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->j()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-eqz v7, :cond_5

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    const-string/jumbo v7, ""

    .line 196
    .line 197
    .line 198
    :goto_1
    invoke-static {v6, v7}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->V(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v6, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;->j:Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;

    .line 202
    .line 203
    iget-object v7, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->n()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    iput-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->L$0:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->L$1:Ljava/lang/Object;

    .line 212
    .line 213
    iput-wide v4, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->J$0:J

    .line 214
    .line 215
    iput v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->label:I

    .line 216
    .line 217
    invoke-virtual {v6, v7, v8, p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;->f(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-ne v3, v0, :cond_6

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_6
    move-object v8, p1

    .line 225
    move-object v9, v1

    .line 226
    move-wide v10, v4

    .line 227
    :goto_2
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    .line 228
    .line 229
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->L(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Lcom/tencent/filament/zplan/scene/square/n;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    if-eqz v12, :cond_7

    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance v0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;

    .line 242
    .line 243
    move-object v6, v0

    .line 244
    move-object v7, p0

    .line 245
    invoke-direct/range {v6 .. v12}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/zplan/zplantracing/b;JLcom/tencent/filament/zplan/scene/square/n;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v2, v0}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p1

    .line 254
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p1
.end method
