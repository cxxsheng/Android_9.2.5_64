.class public final Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0019\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0007"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "emit",
        "",
        "value",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core",
        "kotlinx/coroutines/flow/FlowKt__EmittersKt$transform$1$invokeSuspend$$inlined$collect$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic f:Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;

.field final synthetic h:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;->f:Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;->h:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 43
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;

    iget v3, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;

    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;-><init>(Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    const-string/jumbo v8, "AIChatRepository"

    packed-switch v4, :pswitch_data_0

    .line 1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 2
    :pswitch_0
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    iget-object v2, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    .line 3
    :pswitch_1
    iget v4, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$1:F

    iget v13, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$0:F

    iget-wide v14, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->J$0:J

    iget v5, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$2:I

    iget v6, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$1:I

    iget v9, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$0:I

    iget-object v10, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    iget-object v7, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v12, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    move/from16 p1, v4

    iget-object v4, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v4

    const-wide/16 v16, 0x0

    move-object v4, v3

    move-object v3, v12

    move v12, v9

    move-wide/from16 v40, v14

    move/from16 v15, p1

    move-object v14, v11

    move v11, v6

    move v6, v13

    move-object v13, v10

    move-wide/from16 v9, v40

    move-object/from16 v42, v7

    move v7, v5

    move-object/from16 v5, v42

    goto/16 :goto_5

    .line 4
    :pswitch_2
    iget v4, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$3:I

    iget v5, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$1:F

    iget v6, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$0:F

    iget-wide v9, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->J$0:J

    iget v7, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$2:I

    iget v11, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$1:I

    iget v12, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$0:I

    iget-object v13, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    iget-object v15, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/flow/FlowCollector;

    move/from16 p1, v4

    iget-object v4, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    move-object/from16 v19, v4

    iget-object v4, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v4

    move-object/from16 v21, v8

    const-wide/16 v16, 0x0

    move/from16 v4, p1

    goto/16 :goto_6

    .line 5
    :pswitch_3
    iget v4, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$0:F

    iget-wide v5, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->J$0:J

    iget v7, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$2:I

    iget v9, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$1:I

    iget v10, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$0:I

    iget-object v11, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    iget-object v12, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v13, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    iget-object v14, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v1, v4

    move-object v4, v3

    goto/16 :goto_4

    .line 6
    :pswitch_4
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    iget-object v2, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 7
    :pswitch_5
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    iget-object v2, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 8
    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    .line 9
    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    iget-object v12, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;->d:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v13, p1

    check-cast v13, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 12
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->k()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->k()I

    move-result v1

    const/4 v4, 0x4

    if-eq v1, v4, :cond_3

    if-eqz v11, :cond_1

    .line 13
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v1, v4, :cond_3

    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v1, v4, :cond_3

    .line 14
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 16
    invoke-static {v13, v5, v4, v1}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->u(Lcom/tencent/mobileqq/guild/aisearch/models/g;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "adaptiveContentEmit: ignore: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    .line 18
    :goto_1
    iput v4, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    invoke-interface {v12, v13, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19

    return-object v3

    .line 19
    :cond_3
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->p()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->k()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_6

    .line 20
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v1, "adaptiveContentEmit: isReasonContentCached, emit directly."

    .line 22
    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    :cond_4
    iput-object v0, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    iput v4, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    invoke-interface {v12, v13, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object v2, v0

    move-object v3, v13

    .line 24
    :goto_2
    iget-object v1, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_f

    .line 25
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;->f:Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;

    invoke-virtual {v1, v13, v11}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/d;->b(Lcom/tencent/mobileqq/guild/aisearch/models/g;Lcom/tencent/mobileqq/guild/aisearch/models/g;)Lcom/tencent/mobileqq/guild/aisearch/models/operators/e;

    move-result-object v1

    if-eqz v1, :cond_15

    if-nez v11, :cond_7

    move-object v4, v3

    goto/16 :goto_c

    .line 26
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/e;->d()I

    move-result v10

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/e;->a()I

    move-result v9

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/e;->f()I

    move-result v4

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/e;->e()I

    move-result v5

    sub-int v7, v4, v5

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/e;->c()Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;->b()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/b;->c()F

    move-result v4

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/e;->b()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-lez v14, :cond_9

    .line 31
    sget-object v14, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v14

    if-eqz v14, :cond_8

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/e;->b()J

    move-result-wide v14

    move-object/from16 v19, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p1, v4

    const-string/jumbo v4, "adaptiveContentEmit: delayDuration="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-static {v8, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_8
    move-object/from16 v19, v3

    move/from16 p1, v4

    .line 35
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/e;->b()J

    move-result-wide v3

    iput-object v0, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    iput v10, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$0:I

    iput v9, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$1:I

    iput v7, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$2:I

    iput-wide v5, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->J$0:J

    move/from16 v1, p1

    iput v1, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$0:F

    const/4 v14, 0x4

    iput v14, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    invoke-static {v3, v4, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v19

    if-ne v3, v4, :cond_a

    return-object v4

    :cond_9
    move v1, v4

    move-object v4, v3

    :cond_a
    move-object v14, v0

    .line 36
    :goto_4
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v15, 0x0

    move-wide/from16 v40, v5

    move v6, v1

    move-object v1, v2

    move-object v5, v12

    move-object v2, v14

    move v12, v10

    move-object v14, v11

    move v11, v9

    move-wide/from16 v9, v40

    move-object/from16 v42, v13

    move-object v13, v3

    move-object/from16 v3, v42

    .line 37
    :goto_5
    invoke-static {v15}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    if-ge v0, v7, :cond_12

    add-float v0, v15, v6

    .line 38
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v15

    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v15

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    move-object/from16 v21, v8

    iget-object v8, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;->h:Lkotlin/jvm/internal/Ref$LongRef;

    move/from16 p1, v6

    move/from16 v22, v7

    iget-wide v6, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v19, v19, v6

    sub-long v6, v9, v19

    const-wide/16 v16, 0x0

    cmp-long v8, v6, v16

    if-lez v8, :cond_c

    .line 40
    iput-object v2, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v14, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v13, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$4:Ljava/lang/Object;

    iput v12, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$0:I

    iput v11, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$1:I

    move/from16 v8, v22

    iput v8, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$2:I

    iput-wide v9, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->J$0:J

    move/from16 v8, p1

    iput v8, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$0:F

    iput v0, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$1:F

    iput v15, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$3:I

    move/from16 p1, v0

    const/4 v0, 0x5

    iput v0, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    invoke-static {v6, v7, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_b
    move-object v0, v2

    move-object/from16 v19, v3

    move-object v3, v4

    move v6, v8

    move v4, v15

    move/from16 v7, v22

    move-object v2, v1

    move-object v15, v5

    move/from16 v5, p1

    :goto_6
    move-object v1, v2

    move v8, v4

    move-object v4, v0

    move-object v0, v3

    move-wide v2, v9

    move v9, v12

    move-object v10, v13

    move-object/from16 v12, v19

    move v13, v6

    move v6, v11

    move-object v11, v14

    goto :goto_7

    :cond_c
    move/from16 v8, p1

    move/from16 p1, v0

    move-object v0, v4

    move v6, v11

    move-object v11, v14

    move/from16 v7, v22

    move-object v4, v2

    move-object/from16 v40, v5

    move/from16 v5, p1

    move/from16 v41, v12

    move-object v12, v3

    move-wide v2, v9

    move/from16 v9, v41

    move-object v10, v13

    move v13, v8

    move v8, v15

    move-object/from16 v15, v40

    :goto_7
    if-gt v8, v9, :cond_d

    .line 41
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->k()I

    move-result v14

    move-object/from16 v19, v0

    const/4 v0, 0x2

    if-gt v14, v0, :cond_e

    const/4 v14, 0x1

    goto :goto_8

    :cond_d
    move-object/from16 v19, v0

    const/4 v0, 0x2

    :cond_e
    const/4 v14, 0x0

    :goto_8
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-eqz v14, :cond_f

    .line 42
    new-instance v14, Lkotlin/Triple;

    move/from16 v20, v5

    const/16 v18, 0x2

    .line 43
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    move/from16 p1, v13

    .line 44
    invoke-virtual {v12}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->i()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->i()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v22

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int v8, v22, v8

    move-wide/from16 v38, v2

    const/4 v2, 0x0

    invoke-virtual {v13, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    .line 45
    invoke-direct {v14, v5, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    move-wide/from16 v38, v2

    move/from16 v20, v5

    move/from16 p1, v13

    .line 46
    new-instance v14, Lkotlin/Triple;

    const/4 v2, 0x4

    .line 47
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 48
    invoke-virtual {v12}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->i()Ljava/lang/String;

    move-result-object v2

    .line 49
    invoke-virtual {v12}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v8, v9

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int/2addr v13, v8

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {v14, v3, v2, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    :goto_9
    invoke-virtual {v14}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    invoke-virtual {v14}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/String;

    invoke-virtual {v14}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/String;

    .line 52
    iget-object v0, v4, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;->h:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x3f8

    const/16 v37, 0x0

    move-object/from16 v22, v12

    .line 53
    invoke-static/range {v22 .. v37}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->c(Lcom/tencent/mobileqq/guild/aisearch/models/g;ILjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/guild/aisearch/models/g;

    move-result-object v0

    .line 54
    iget-object v2, v4, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 57
    iget v2, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static {v0, v8, v3, v5}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->u(Lcom/tencent/mobileqq/guild/aisearch/models/g;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "adaptiveContentEmit: reasonSlow[step="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, v21

    .line 58
    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_10
    move-object/from16 v8, v21

    .line 59
    :goto_a
    iput-object v4, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v15, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v10, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$4:Ljava/lang/Object;

    iput v9, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$0:I

    iput v6, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$1:I

    iput v7, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$2:I

    move-wide/from16 v2, v38

    iput-wide v2, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->J$0:J

    move/from16 v5, p1

    iput v5, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$0:F

    move/from16 v13, v20

    iput v13, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$1:F

    const/4 v14, 0x6

    iput v14, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    invoke-interface {v15, v0, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, v19

    if-ne v0, v14, :cond_11

    return-object v14

    :cond_11
    move-wide/from16 v40, v2

    move-object v2, v4

    move-object v3, v12

    move-object v4, v14

    move v12, v9

    move-object v14, v11

    move v11, v6

    move v6, v5

    move-object v5, v15

    move v15, v13

    move-object v13, v10

    move-wide/from16 v9, v40

    goto/16 :goto_5

    .line 60
    :cond_12
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->k()I

    move-result v0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_14

    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->k()I

    move-result v0

    const/4 v6, 0x4

    if-eq v0, v6, :cond_14

    .line 61
    iput-object v2, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v0, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v0, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v1, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    invoke-interface {v5, v3, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    .line 62
    :cond_13
    :goto_b
    iget-object v0, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_14
    move-object/from16 v0, p0

    goto :goto_f

    :cond_15
    move-object v4, v3

    move-object/from16 v0, p0

    .line 63
    :goto_c
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;->h:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 64
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    .line 66
    invoke-static {v13, v5, v3, v1}, Lcom/tencent/mobileqq/guild/aisearch/models/g;->u(Lcom/tencent/mobileqq/guild/aisearch/models/g;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v11, :cond_16

    const-string/jumbo v3, "first data"

    goto :goto_d

    :cond_16
    const-string/jumbo v3, "ignore data"

    :goto_d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "adaptiveContentEmit: date content "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 67
    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    :cond_17
    invoke-static {v13}, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt;->a(Lcom/tencent/mobileqq/guild/aisearch/models/g;)Lcom/tencent/mobileqq/guild/aisearch/models/g;

    move-result-object v1

    iput-object v0, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    invoke-interface {v12, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_18

    return-object v4

    :cond_18
    move-object v2, v0

    move-object v3, v13

    .line 69
    :goto_e
    iget-object v1, v2, Lcom/tencent/mobileqq/guild/aisearch/models/operators/AdaptiveContentEmitKt$adaptiveContentEmit$$inlined$transform$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 70
    :cond_19
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
