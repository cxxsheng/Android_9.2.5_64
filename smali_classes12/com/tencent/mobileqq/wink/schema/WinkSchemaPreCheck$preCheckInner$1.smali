.class final Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;->D(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/HashMap;Ljava/lang/String;Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;)V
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
    c = "com.tencent.mobileqq.wink.schema.WinkSchemaPreCheck$preCheckInner$1"
    f = "WinkSchemaPreCheck.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0xf4,
        0xf5,
        0xf6,
        0xf7,
        0xfa
    }
    m = "invokeSuspend"
    n = {
        "preCheckOnlineResDeferred",
        "preCheckDownloadMaterialDeferred",
        "preCheckUserInfoDeferred",
        "startTime",
        "preCheckOnlineResDeferred",
        "preCheckUserInfoDeferred",
        "startTime",
        "preCheckBaseBundleResult",
        "preCheckUserInfoDeferred",
        "preCheckDownloadMaterialResult",
        "startTime",
        "preCheckBaseBundleResult",
        "preCheckDownloadMaterialResult",
        "startTime",
        "preCheckBaseBundleResult",
        "preCheckOnlineResResult",
        "preCheckDownloadMaterialResult",
        "startTime",
        "preCheckBaseBundleResult",
        "preCheckOnlineResResult",
        "preCheckUserInfoResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "Z$0",
        "L$0",
        "L$1",
        "J$0",
        "Z$0",
        "L$0",
        "J$0",
        "Z$0",
        "Z$1",
        "L$0",
        "J$0",
        "Z$0",
        "Z$1",
        "Z$2"
    }
.end annotation


# instance fields
.field final synthetic $args:Landroid/os/Bundle;

.field final synthetic $businessName:Ljava/lang/String;

.field final synthetic $callback:Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;

.field final synthetic $costCollector:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $entryId:Ljava/lang/String;

.field final synthetic $jumpTarget:Ljava/lang/String;

.field final synthetic $keyAttrs:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field label:I


# direct methods
.method constructor <init>(Landroid/os/Bundle;Ljava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$args:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$keyAttrs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$callback:Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$jumpTarget:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$entryId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$costCollector:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$businessName:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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
    new-instance v9, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$args:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$keyAttrs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$callback:Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$jumpTarget:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$entryId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$costCollector:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$businessName:Ljava/lang/String;

    .line 16
    .line 17
    move-object v0, v9

    .line 18
    move-object v8, p2

    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;-><init>(Landroid/os/Bundle;Ljava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v9, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25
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
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    if-eq v2, v7, :cond_4

    .line 18
    .line 19
    if-eq v2, v6, :cond_3

    .line 20
    .line 21
    if-eq v2, v5, :cond_2

    .line 22
    .line 23
    if-eq v2, v4, :cond_1

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->Z$2:Z

    .line 28
    .line 29
    iget-boolean v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->Z$1:Z

    .line 30
    .line 31
    iget-boolean v3, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->Z$0:Z

    .line 32
    .line 33
    iget-wide v4, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->J$0:J

    .line 34
    .line 35
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Ljava/util/List;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v8, p1

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    iget-boolean v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->Z$1:Z

    .line 56
    .line 57
    iget-boolean v4, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->Z$0:Z

    .line 58
    .line 59
    iget-wide v5, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->J$0:J

    .line 60
    .line 61
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v7, Ljava/util/List;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move v3, v4

    .line 69
    move-object/from16 v4, p1

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_2
    iget-boolean v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->Z$0:Z

    .line 74
    .line 75
    iget-wide v5, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->J$0:J

    .line 76
    .line 77
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Ljava/util/List;

    .line 80
    .line 81
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v9, Lkotlinx/coroutines/Deferred;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v3, p1

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_3
    iget-boolean v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->Z$0:Z

    .line 93
    .line 94
    iget-wide v6, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->J$0:J

    .line 95
    .line 96
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Lkotlinx/coroutines/Deferred;

    .line 99
    .line 100
    iget-object v10, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v10, Lkotlinx/coroutines/Deferred;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v4, p1

    .line 108
    .line 109
    move-wide v5, v6

    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_4
    iget-wide v9, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->J$0:J

    .line 113
    .line 114
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$2:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 117
    .line 118
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Lkotlinx/coroutines/Deferred;

    .line 121
    .line 122
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v11, Lkotlinx/coroutines/Deferred;

    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v3, p1

    .line 130
    .line 131
    move-object v15, v11

    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    sget-object v16, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 146
    .line 147
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    const/4 v11, 0x0

    .line 152
    new-instance v12, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1$preCheckBaseBundleDeferred$1;

    .line 153
    .line 154
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$jumpTarget:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$entryId:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$costCollector:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-direct {v12, v9, v13, v3, v8}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1$preCheckBaseBundleDeferred$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 161
    .line 162
    .line 163
    const/4 v13, 0x2

    .line 164
    const/4 v3, 0x0

    .line 165
    move-object v9, v2

    .line 166
    move-wide v4, v14

    .line 167
    move-object v14, v3

    .line 168
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    new-instance v12, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1$preCheckOnlineResDeferred$1;

    .line 177
    .line 178
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$keyAttrs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 179
    .line 180
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$costCollector:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-direct {v12, v9, v13, v8}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1$preCheckOnlineResDeferred$1;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 183
    .line 184
    .line 185
    const/4 v13, 0x2

    .line 186
    const/4 v14, 0x0

    .line 187
    move-object v9, v2

    .line 188
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    new-instance v12, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1$preCheckDownloadMaterialDeferred$1;

    .line 197
    .line 198
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$jumpTarget:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$keyAttrs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 201
    .line 202
    iget-object v14, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$businessName:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$costCollector:Ljava/util/HashMap;

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    move-object/from16 v17, v12

    .line 209
    .line 210
    move-object/from16 v18, v9

    .line 211
    .line 212
    move-object/from16 v19, v13

    .line 213
    .line 214
    move-object/from16 v20, v14

    .line 215
    .line 216
    move-object/from16 v21, v6

    .line 217
    .line 218
    invoke-direct/range {v17 .. v22}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1$preCheckDownloadMaterialDeferred$1;-><init>(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 219
    .line 220
    .line 221
    const/4 v13, 0x2

    .line 222
    const/4 v14, 0x0

    .line 223
    move-object v9, v2

    .line 224
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    new-instance v12, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1$preCheckUserInfoDeferred$1;

    .line 233
    .line 234
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$keyAttrs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 235
    .line 236
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$costCollector:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-direct {v12, v9, v13, v8}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1$preCheckUserInfoDeferred$1;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 239
    .line 240
    .line 241
    const/4 v13, 0x2

    .line 242
    move-object v9, v2

    .line 243
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iput-object v15, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$0:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v6, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$1:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$2:Ljava/lang/Object;

    .line 252
    .line 253
    iput-wide v4, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->J$0:J

    .line 254
    .line 255
    iput v7, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->label:I

    .line 256
    .line 257
    invoke-interface {v3, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-ne v3, v1, :cond_6

    .line 262
    .line 263
    return-object v1

    .line 264
    :cond_6
    move-wide v9, v4

    .line 265
    move-object v7, v6

    .line 266
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    iput-object v15, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$0:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$1:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v8, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$2:Ljava/lang/Object;

    .line 277
    .line 278
    iput-wide v9, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->J$0:J

    .line 279
    .line 280
    iput-boolean v3, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->Z$0:Z

    .line 281
    .line 282
    const/4 v4, 0x2

    .line 283
    iput v4, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->label:I

    .line 284
    .line 285
    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-ne v4, v1, :cond_7

    .line 290
    .line 291
    return-object v1

    .line 292
    :cond_7
    move-wide v5, v9

    .line 293
    move-object v10, v15

    .line 294
    move-object v9, v2

    .line 295
    move v2, v3

    .line 296
    :goto_1
    move-object v7, v4

    .line 297
    check-cast v7, Ljava/util/List;

    .line 298
    .line 299
    iput-object v9, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$0:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v7, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$1:Ljava/lang/Object;

    .line 302
    .line 303
    iput-wide v5, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->J$0:J

    .line 304
    .line 305
    iput-boolean v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->Z$0:Z

    .line 306
    .line 307
    const/4 v3, 0x3

    .line 308
    iput v3, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->label:I

    .line 309
    .line 310
    invoke-interface {v10, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-ne v3, v1, :cond_8

    .line 315
    .line 316
    return-object v1

    .line 317
    :cond_8
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    iput-object v7, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$0:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v8, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$1:Ljava/lang/Object;

    .line 326
    .line 327
    iput-wide v5, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->J$0:J

    .line 328
    .line 329
    iput-boolean v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->Z$0:Z

    .line 330
    .line 331
    iput-boolean v3, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->Z$1:Z

    .line 332
    .line 333
    const/4 v4, 0x4

    .line 334
    iput v4, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->label:I

    .line 335
    .line 336
    invoke-interface {v9, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-ne v4, v1, :cond_9

    .line 341
    .line 342
    return-object v1

    .line 343
    :cond_9
    move/from16 v23, v3

    .line 344
    .line 345
    move v3, v2

    .line 346
    move/from16 v2, v23

    .line 347
    .line 348
    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v3, :cond_b

    .line 355
    .line 356
    sget-object v9, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 357
    .line 358
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    new-instance v10, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1$preCheckMaterialResult$1;

    .line 363
    .line 364
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$costCollector:Ljava/util/HashMap;

    .line 365
    .line 366
    invoke-direct {v10, v7, v11, v8}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1$preCheckMaterialResult$1;-><init>(Ljava/util/List;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 367
    .line 368
    .line 369
    iput-object v7, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->L$0:Ljava/lang/Object;

    .line 370
    .line 371
    iput-wide v5, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->J$0:J

    .line 372
    .line 373
    iput-boolean v3, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->Z$0:Z

    .line 374
    .line 375
    iput-boolean v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->Z$1:Z

    .line 376
    .line 377
    iput-boolean v4, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->Z$2:Z

    .line 378
    .line 379
    const/4 v8, 0x5

    .line 380
    iput v8, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->label:I

    .line 381
    .line 382
    invoke-static {v9, v10, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    if-ne v8, v1, :cond_a

    .line 387
    .line 388
    return-object v1

    .line 389
    :cond_a
    move v1, v4

    .line 390
    move-wide v4, v5

    .line 391
    move-object v6, v7

    .line 392
    :goto_4
    check-cast v8, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    move-wide/from16 v23, v4

    .line 399
    .line 400
    move v4, v1

    .line 401
    move-object v1, v6

    .line 402
    move-wide/from16 v5, v23

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_b
    const/4 v1, 0x0

    .line 406
    move-object/from16 v23, v7

    .line 407
    .line 408
    move v7, v1

    .line 409
    move-object/from16 v1, v23

    .line 410
    .line 411
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 412
    .line 413
    .line 414
    move-result-wide v8

    .line 415
    sub-long/2addr v8, v5

    .line 416
    new-instance v5, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string/jumbo v6, "preCheckInner finish. cost "

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    const-string/jumbo v6, "TAG_WinkSchemaPreCheck"

    .line 435
    .line 436
    .line 437
    invoke-static {v6, v5}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    if-eqz v3, :cond_c

    .line 441
    .line 442
    if-eqz v2, :cond_c

    .line 443
    .line 444
    if-eqz v7, :cond_c

    .line 445
    .line 446
    if-eqz v4, :cond_c

    .line 447
    .line 448
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$args:Landroid/os/Bundle;

    .line 449
    .line 450
    new-instance v3, Ljava/util/ArrayList;

    .line 451
    .line 452
    check-cast v1, Ljava/util/Collection;

    .line 453
    .line 454
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 455
    .line 456
    .line 457
    const-string/jumbo v1, "SCHEME_MATE_MATERIALS"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 461
    .line 462
    .line 463
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$args:Landroid/os/Bundle;

    .line 464
    .line 465
    const-string/jumbo v2, "key_attrs"

    .line 466
    .line 467
    .line 468
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$keyAttrs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 469
    .line 470
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 471
    .line 472
    .line 473
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$callback:Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;

    .line 474
    .line 475
    if-eqz v1, :cond_d

    .line 476
    .line 477
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$args:Landroid/os/Bundle;

    .line 478
    .line 479
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$keyAttrs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 480
    .line 481
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;->a(Landroid/os/Bundle;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 482
    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckInner$1;->$callback:Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;

    .line 486
    .line 487
    if-eqz v1, :cond_d

    .line 488
    .line 489
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;->onFailed()V

    .line 490
    .line 491
    .line 492
    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    return-object v1
.end method
