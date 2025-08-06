.class public final Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.guild.aisearch.models.operators.AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1"
    f = "adaptiveContentEmit.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6
    }
    l = {
        0x91,
        0x9c,
        0xa8,
        0xb7,
        0xc0,
        0xce,
        0xd9
    }
    m = "emit"
    n = {
        "this",
        "data",
        "this",
        "data",
        "this",
        "data",
        "$this$adaptiveContentEmit_u24lambda_u246",
        "prevData",
        "reasonContentDiff",
        "contentDiff",
        "totalCount",
        "interval",
        "stepLength",
        "this",
        "data",
        "$this$adaptiveContentEmit_u24lambda_u246",
        "prevData",
        "i",
        "reasonContentDiff",
        "contentDiff",
        "totalCount",
        "interval",
        "stepLength",
        "emitStep",
        "emitCount",
        "this",
        "data",
        "$this$adaptiveContentEmit_u24lambda_u246",
        "prevData",
        "i",
        "reasonContentDiff",
        "contentDiff",
        "totalCount",
        "interval",
        "stepLength",
        "emitStep",
        "this",
        "data"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "I$2",
        "J$0",
        "F$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "I$2",
        "J$0",
        "F$0",
        "F$1",
        "I$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "I$2",
        "J$0",
        "F$0",
        "F$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field F$0:F

.field F$1:F

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
