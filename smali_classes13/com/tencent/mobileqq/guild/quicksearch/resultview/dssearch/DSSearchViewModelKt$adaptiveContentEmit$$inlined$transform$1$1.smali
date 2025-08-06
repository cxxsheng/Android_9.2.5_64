.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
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

.field final synthetic f:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;

.field final synthetic h:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;->f:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;->h:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;->d:Lkotlinx/coroutines/flow/FlowCollector;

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
    .locals 40
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;

    iget v3, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;

    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    const-string/jumbo v8, "AIChatRepository"

    packed-switch v4, :pswitch_data_0

    .line 1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 2
    :pswitch_0
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    iget-object v2, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    .line 3
    :pswitch_1
    iget v4, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$1:F

    iget v11, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$0:F

    iget-wide v12, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->J$0:J

    iget v14, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$2:I

    iget v15, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$1:I

    iget v5, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$0:I

    iget-object v6, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    iget-object v9, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v10, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    move/from16 p1, v4

    iget-object v4, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v4

    move-object v0, v7

    move v7, v14

    const-wide/16 v16, 0x0

    move-object v4, v3

    move-object v14, v8

    move-object v3, v10

    move/from16 v37, v15

    move/from16 v15, p1

    move-wide/from16 v38, v12

    move v12, v5

    move-object v13, v6

    move-object v5, v9

    move v6, v11

    move-wide/from16 v9, v38

    move/from16 v11, v37

    goto/16 :goto_9

    .line 4
    :pswitch_2
    iget v4, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$3:I

    iget v5, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$1:F

    iget v6, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$0:F

    iget-wide v9, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->J$0:J

    iget v7, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$2:I

    iget v11, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$1:I

    iget v12, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$0:I

    iget-object v13, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    iget-object v15, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/flow/FlowCollector;

    move/from16 p1, v4

    iget-object v4, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    move-object/from16 v19, v4

    iget-object v4, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v4

    move-object/from16 v21, v8

    const-wide/16 v16, 0x0

    move/from16 v4, p1

    goto/16 :goto_4

    .line 5
    :pswitch_3
    iget v4, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$0:F

    iget-wide v5, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->J$0:J

    iget v7, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$2:I

    iget v9, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$1:I

    iget v10, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$0:I

    iget-object v11, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    iget-object v12, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v13, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    iget-object v14, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v1, v4

    move-object v4, v3

    goto/16 :goto_2

    .line 6
    :pswitch_4
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    iget-object v2, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    .line 7
    :pswitch_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 8
    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    iget-object v12, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;->d:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v13, p1

    check-cast v13, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 11
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->h()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->h()I

    move-result v1

    const/4 v4, 0x4

    if-eq v1, v4, :cond_3

    if-eqz v11, :cond_1

    .line 12
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v1, v4, :cond_3

    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v1, v4, :cond_3

    .line 13
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "adaptiveContentEmit: ignore: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v1, 0x1

    .line 17
    iput v1, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    invoke-interface {v12, v13, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    return-object v3

    .line 18
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;->f:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;

    invoke-virtual {v1, v13, v11}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;->b(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/z;

    move-result-object v1

    if-eqz v1, :cond_12

    if-nez v11, :cond_4

    move-object v4, v3

    move-object v14, v8

    goto/16 :goto_b

    .line 19
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/z;->d()I

    move-result v10

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/z;->a()I

    move-result v9

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/z;->f()I

    move-result v4

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/z;->e()I

    move-result v5

    sub-int v7, v4, v5

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/z;->c()Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->b()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->c()F

    move-result v4

    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/z;->b()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-lez v14, :cond_6

    .line 24
    sget-object v14, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v14

    if-eqz v14, :cond_5

    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/z;->b()J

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

    .line 27
    invoke-static {v8, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    move-object/from16 v19, v3

    move/from16 p1, v4

    .line 28
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/z;->b()J

    move-result-wide v3

    iput-object v0, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    iput v10, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$0:I

    iput v9, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$1:I

    iput v7, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$2:I

    iput-wide v5, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->J$0:J

    move/from16 v1, p1

    iput v1, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$0:F

    const/4 v14, 0x3

    iput v14, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    invoke-static {v3, v4, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v19

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_6
    move v1, v4

    move-object v4, v3

    :cond_7
    move-object v14, v0

    .line 29
    :goto_2
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v15, 0x0

    move-wide/from16 v37, v5

    move v6, v1

    move-object v1, v2

    move-object v5, v12

    move-object v2, v14

    move v12, v10

    move-object v14, v11

    move v11, v9

    move-wide/from16 v9, v37

    move-object/from16 v39, v13

    move-object v13, v3

    move-object/from16 v3, v39

    .line 30
    :goto_3
    invoke-static {v15}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    if-ge v0, v7, :cond_f

    add-float v0, v15, v6

    .line 31
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v15

    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v15

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    move-object/from16 v21, v8

    iget-object v8, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;->h:Lkotlin/jvm/internal/Ref$LongRef;

    move/from16 p1, v6

    move/from16 v22, v7

    iget-wide v6, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v19, v19, v6

    sub-long v6, v9, v19

    const-wide/16 v16, 0x0

    cmp-long v8, v6, v16

    if-lez v8, :cond_9

    .line 33
    iput-object v2, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v14, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v13, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$4:Ljava/lang/Object;

    iput v12, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$0:I

    iput v11, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$1:I

    move/from16 v8, v22

    iput v8, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$2:I

    iput-wide v9, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->J$0:J

    move/from16 v8, p1

    iput v8, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$0:F

    iput v0, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$1:F

    iput v15, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$3:I

    move/from16 p1, v0

    const/4 v0, 0x4

    iput v0, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    invoke-static {v6, v7, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    move-object v0, v2

    move-object/from16 v19, v3

    move-object v3, v4

    move v6, v8

    move v4, v15

    move/from16 v7, v22

    move-object v2, v1

    move-object v15, v5

    move/from16 v5, p1

    :goto_4
    move-object v1, v2

    move v2, v11

    move v11, v6

    move-object v6, v13

    move/from16 v37, v4

    move-object v4, v0

    move v0, v7

    move-object v7, v14

    move-wide v13, v9

    move-object v9, v15

    move-object/from16 v10, v19

    move/from16 v15, v37

    goto :goto_5

    :cond_9
    move/from16 v8, p1

    move/from16 p1, v0

    move-object v6, v13

    move-object v7, v14

    move/from16 v0, v22

    move-wide v13, v9

    move-object v10, v3

    move-object v3, v4

    move-object v9, v5

    move/from16 v5, p1

    move-object v4, v2

    move v2, v11

    move v11, v8

    :goto_5
    if-gt v15, v12, :cond_a

    .line 34
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->h()I

    move-result v8

    move-object/from16 v19, v3

    const/4 v3, 0x2

    if-gt v8, v3, :cond_b

    const/4 v8, 0x1

    goto :goto_6

    :cond_a
    move-object/from16 v19, v3

    const/4 v3, 0x2

    :cond_b
    const/4 v8, 0x0

    :goto_6
    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-eqz v8, :cond_c

    .line 35
    new-instance v8, Lkotlin/Triple;

    move/from16 v20, v5

    const/16 v18, 0x2

    .line 36
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    move/from16 v34, v11

    .line 37
    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->g()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v22

    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int v15, v22, v15

    move-wide/from16 v35, v13

    const/4 v13, 0x0

    invoke-virtual {v11, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, ""

    .line 38
    invoke-direct {v8, v5, v11, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    move/from16 v20, v5

    move/from16 v34, v11

    move-wide/from16 v35, v13

    .line 39
    new-instance v8, Lkotlin/Triple;

    const/4 v5, 0x4

    .line 40
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    .line 41
    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->g()Ljava/lang/String;

    move-result-object v5

    .line 42
    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v15, v12

    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/2addr v14, v15

    const/4 v15, 0x0

    invoke-virtual {v13, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {v8, v11, v5, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    :goto_7
    invoke-virtual {v8}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v23

    invoke-virtual {v8}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Ljava/lang/String;

    .line 45
    iget-object v3, v4, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;->h:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    iput-wide v13, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x38

    const/16 v33, 0x0

    move-object/from16 v22, v10

    .line 46
    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->c(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;ILjava/lang/String;Ljava/lang/String;JJJILjava/lang/Object;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    move-result-object v3

    .line 47
    iget-object v5, v4, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 48
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v5

    if-eqz v5, :cond_d

    .line 50
    iget v5, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v8, 0x1

    add-int/2addr v5, v8

    iput v5, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "adaptiveContentEmit: reasonSlow[step="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "]: "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v14, v21

    .line 51
    invoke-static {v14, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_d
    move-object/from16 v14, v21

    const/4 v8, 0x1

    .line 52
    :goto_8
    iput-object v4, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$4:Ljava/lang/Object;

    iput v12, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$0:I

    iput v2, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$1:I

    iput v0, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->I$2:I

    move-object v5, v9

    move-wide/from16 v8, v35

    iput-wide v8, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->J$0:J

    move/from16 v11, v34

    iput v11, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$0:F

    move/from16 v13, v20

    iput v13, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->F$1:F

    const/4 v15, 0x5

    iput v15, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    invoke-interface {v5, v3, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v19

    if-ne v3, v15, :cond_e

    return-object v15

    :cond_e
    move-object v3, v10

    move-wide v9, v8

    move-object/from16 v37, v7

    move v7, v0

    move-object/from16 v0, v37

    move/from16 v38, v11

    move v11, v2

    move-object v2, v4

    move-object v4, v15

    move v15, v13

    move-object v13, v6

    move/from16 v6, v38

    :goto_9
    move-object v8, v14

    move-object v14, v0

    goto/16 :goto_3

    .line 53
    :cond_f
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->h()I

    move-result v0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_11

    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->h()I

    move-result v0

    const/4 v6, 0x4

    if-eq v0, v6, :cond_11

    .line 54
    iput-object v2, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v0, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v0, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    invoke-interface {v5, v3, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    .line 55
    :cond_10
    :goto_a
    iget-object v0, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_11
    move-object/from16 v0, p0

    goto :goto_e

    :cond_12
    move-object v4, v3

    move-object v14, v8

    move-object/from16 v0, p0

    .line 56
    :goto_b
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;->h:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 57
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v1

    if-eqz v1, :cond_14

    if-nez v11, :cond_13

    const-string/jumbo v1, "first data"

    goto :goto_c

    :cond_13
    const-string/jumbo v1, "ignore data"

    .line 59
    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "adaptiveContentEmit: date content "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-static {v14, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    :cond_14
    iput-object v0, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1$1;->label:I

    invoke-interface {v12, v13, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    return-object v4

    :cond_15
    move-object v2, v0

    move-object v3, v13

    .line 62
    :goto_d
    iget-object v1, v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 63
    :cond_16
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
