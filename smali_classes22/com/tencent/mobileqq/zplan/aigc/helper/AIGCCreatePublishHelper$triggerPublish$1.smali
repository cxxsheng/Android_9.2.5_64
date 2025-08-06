.class final Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper;->a(JJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILro3/b;)V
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
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.zplan.aigc.helper.AIGCCreatePublishHelper$triggerPublish$1"
    f = "AIGCCreatePublishHelper.kt"
    i = {
        0x0
    }
    l = {
        0x41,
        0x6e
    }
    m = "invokeSuspend"
    n = {
        "isUpload"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lro3/b;

.field final synthetic $desc:Ljava/lang/String;

.field final synthetic $isOfficial:Z

.field final synthetic $itemId:J

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $prompt:Ljava/lang/String;

.field final synthetic $shareType:I

.field final synthetic $ugcId:J

.field final synthetic $uploadCosFileHeaderInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldx4/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uploadCosFileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Lro3/b;Ljava/util/List;ZLjava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldx4/a;",
            ">;JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lro3/b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$uploadCosFileHeaderInfoList:Ljava/util/List;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$ugcId:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$itemId:J

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$name:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p7, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$desc:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p8, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$callback:Lro3/b;

    .line 12
    .line 13
    iput-object p9, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$uploadCosFileList:Ljava/util/List;

    .line 14
    .line 15
    iput-boolean p10, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$isOfficial:Z

    .line 16
    .line 17
    iput-object p11, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$prompt:Ljava/lang/String;

    .line 18
    .line 19
    iput p12, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$shareType:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v15, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$uploadCosFileHeaderInfoList:Ljava/util/List;

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$ugcId:J

    .line 8
    .line 9
    iget-wide v5, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$itemId:J

    .line 10
    .line 11
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$name:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$desc:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v9, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$callback:Lro3/b;

    .line 16
    .line 17
    iget-object v10, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$uploadCosFileList:Ljava/util/List;

    .line 18
    .line 19
    iget-boolean v11, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$isOfficial:Z

    .line 20
    .line 21
    iget-object v12, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$prompt:Ljava/lang/String;

    .line 22
    .line 23
    iget v13, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$shareType:I

    .line 24
    .line 25
    move-object v1, v15

    .line 26
    move-object/from16 v14, p2

    .line 27
    .line 28
    invoke-direct/range {v1 .. v14}, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;-><init>(Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Lro3/b;Ljava/util/List;ZLjava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-object v15
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    move-object/from16 v10, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->label:I

    .line 8
    .line 9
    const-string/jumbo v11, "[triggerPublish]requestPreCreateAIGC failed."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v12, "[triggerPublish] requestCreateAIGC failed."

    .line 13
    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    const-string/jumbo v14, "AIGCCreatePublishHelper"

    .line 17
    .line 18
    .line 19
    const/4 v15, 0x2

    .line 20
    const/4 v8, 0x1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-eq v1, v8, :cond_1

    .line 24
    .line 25
    if-ne v1, v15, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    move v13, v8

    .line 33
    const/4 v11, 0x0

    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move v13, v8

    .line 38
    const/4 v11, 0x0

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    iget v1, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->I$0:I

    .line 51
    .line 52
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 53
    .line 54
    .line 55
    move v13, v8

    .line 56
    move v8, v1

    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_2
    sget-object v1, Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;

    .line 64
    .line 65
    iget-object v2, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$uploadCosFileHeaderInfoList:Ljava/util/List;

    .line 66
    .line 67
    check-cast v2, Ljava/util/Collection;

    .line 68
    .line 69
    new-array v3, v13, [Ldx4/a;

    .line 70
    .line 71
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v2, [Ldx4/a;

    .line 82
    .line 83
    iget-wide v3, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$ugcId:J

    .line 84
    .line 85
    iget-wide v5, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$itemId:J

    .line 86
    .line 87
    iget-object v7, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$name:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v9, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$desc:Ljava/lang/String;

    .line 90
    .line 91
    iput v8, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->I$0:I

    .line 92
    .line 93
    iput v8, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->label:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 94
    .line 95
    move v13, v8

    .line 96
    move-object v8, v9

    .line 97
    move-object/from16 v9, p0

    .line 98
    .line 99
    :try_start_3
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;->m([Ldx4/a;JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v1, v0, :cond_3

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_3
    move v8, v13

    .line 107
    :goto_0
    check-cast v1, Lwk3/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 108
    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    invoke-static {v14, v13, v11}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$callback:Lro3/b;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->PRECREATE_AIGC_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    invoke-static {v0, v1, v11, v15, v11}, Lro3/b$a;->a(Lro3/b;Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;Ljava/lang/String;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_5
    const/4 v11, 0x0

    .line 128
    sget-object v2, Lxk3/a;->a:Lxk3/a;

    .line 129
    .line 130
    iget-object v3, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$uploadCosFileList:Ljava/util/List;

    .line 131
    .line 132
    invoke-virtual {v2, v3, v1}, Lxk3/a;->h(Ljava/util/List;Lwk3/a;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_7

    .line 137
    .line 138
    const-string/jumbo v0, "[triggerPublish] upload to cos failed."

    .line 139
    .line 140
    .line 141
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$callback:Lro3/b;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->UPLOAD_TO_COS_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 149
    .line 150
    invoke-static {v0, v1, v11, v15, v11}, Lro3/b$a;->a(Lro3/b;Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;Ljava/lang/String;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_7
    :try_start_4
    sget-object v1, Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;

    .line 157
    .line 158
    iget-wide v2, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$ugcId:J

    .line 159
    .line 160
    if-eqz v8, :cond_8

    .line 161
    .line 162
    move v4, v13

    .line 163
    goto :goto_1

    .line 164
    :cond_8
    const/4 v4, 0x0

    .line 165
    :goto_1
    iget-boolean v5, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$isOfficial:Z

    .line 166
    .line 167
    iget-object v6, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$desc:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v7, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$prompt:Ljava/lang/String;

    .line 170
    .line 171
    iget v8, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$shareType:I

    .line 172
    .line 173
    iput v15, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->label:I

    .line 174
    .line 175
    move-object/from16 v9, p0

    .line 176
    .line 177
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;->h(JZZLjava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-ne v1, v0, :cond_9

    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_9
    :goto_2
    check-cast v1, Lwk3/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 185
    .line 186
    if-nez v1, :cond_b

    .line 187
    .line 188
    invoke-static {v14, v13, v12}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$callback:Lro3/b;

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->CREATE_AIGC_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 196
    .line 197
    invoke-static {v0, v1, v11, v15, v11}, Lro3/b$a;->a(Lro3/b;Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;Ljava/lang/String;ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_b
    iget-object v0, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$callback:Lro3/b;

    .line 204
    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    invoke-virtual {v1}, Lwk3/b;->a()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-interface {v0, v1}, Lro3/b;->onSuccess(I)V

    .line 212
    .line 213
    .line 214
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    :goto_3
    invoke-static {v14, v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$callback:Lro3/b;

    .line 222
    .line 223
    if-eqz v0, :cond_d

    .line 224
    .line 225
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->CREATE_AIGC_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 226
    .line 227
    invoke-static {v0, v1, v11, v15, v11}, Lro3/b$a;->a(Lro3/b;Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;Ljava/lang/String;ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v0

    .line 233
    :catchall_2
    move-exception v0

    .line 234
    goto :goto_4

    .line 235
    :catchall_3
    move-exception v0

    .line 236
    move v13, v8

    .line 237
    :goto_4
    const/4 v1, 0x0

    .line 238
    invoke-static {v14, v13, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-lez v2, :cond_e

    .line 250
    .line 251
    move v8, v13

    .line 252
    goto :goto_5

    .line 253
    :cond_e
    const/4 v8, 0x0

    .line 254
    :goto_5
    const-string/jumbo v2, ""

    .line 255
    .line 256
    .line 257
    if-eqz v8, :cond_10

    .line 258
    .line 259
    new-instance v3, Lkotlin/text/Regex;

    .line 260
    .line 261
    const-string/jumbo v4, "aigcPreCreateErrToastMsg:(.+)"

    .line 262
    .line 263
    .line 264
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    invoke-static {v3, v0, v4, v15, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    goto :goto_6

    .line 279
    :cond_f
    move-object v9, v1

    .line 280
    :goto_6
    if-eqz v9, :cond_10

    .line 281
    .line 282
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-lt v0, v15, :cond_10

    .line 287
    .line 288
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    move-object v2, v0

    .line 293
    check-cast v2, Ljava/lang/String;

    .line 294
    .line 295
    :cond_10
    iget-object v0, v10, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper$triggerPublish$1;->$callback:Lro3/b;

    .line 296
    .line 297
    if-eqz v0, :cond_11

    .line 298
    .line 299
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->PRECREATE_AIGC_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 300
    .line 301
    invoke-interface {v0, v1, v2}, Lro3/b;->a(Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v0
.end method
