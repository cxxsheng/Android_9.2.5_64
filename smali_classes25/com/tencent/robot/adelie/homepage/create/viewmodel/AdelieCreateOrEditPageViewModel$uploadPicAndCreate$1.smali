.class final Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->p2(Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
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
    c = "com.tencent.robot.adelie.homepage.create.viewmodel.AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1"
    f = "AdelieCreateOrEditPageViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xf9,
        0x105
    }
    m = "invokeSuspend"
    n = {
        "$this$qLaunch",
        "avatarUrl"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $avatarPath:Ljava/lang/String;

.field final synthetic $bgPath:Ljava/lang/String;

.field final synthetic $cb:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $curBotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

.field final synthetic $startTime:J

.field final synthetic $type:Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;Lkotlin/jvm/functions/Function3;Ljava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
            "Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$avatarPath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$curBotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$cb:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$bgPath:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$startTime:J

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$type:Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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
    new-instance v10, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$avatarPath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$curBotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$cb:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$bgPath:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v6, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$startTime:J

    .line 14
    .line 15
    iget-object v8, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$type:Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;

    .line 16
    .line 17
    move-object v0, v10

    .line 18
    move-object v9, p2

    .line 19
    invoke-direct/range {v0 .. v9}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;Lkotlin/jvm/functions/Function3;Ljava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v10, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v10
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, "\u5f53\u524d\u7f51\u7edc\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 11
    .line 12
    .line 13
    const v5, 0xf423c

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eq v2, v8, :cond_1

    .line 22
    .line 23
    if-ne v2, v6, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    goto/16 :goto_d

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    iget-object v2, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v9, p1

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    iget-object v9, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$avatarPath:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v9, :cond_4

    .line 65
    .line 66
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v9, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_0
    move v9, v8

    .line 76
    :goto_1
    if-nez v9, :cond_8

    .line 77
    .line 78
    iget-object v9, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$curBotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 79
    .line 80
    iget-object v9, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botAvatar:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move v9, v7

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    :goto_2
    move v9, v8

    .line 94
    :goto_3
    if-eqz v9, :cond_8

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    new-instance v12, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1$avatarUrl$avatarUrlJob$1;

    .line 99
    .line 100
    iget-object v9, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$avatarPath:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {v12, v9, v3}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1$avatarUrl$avatarUrlJob$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    const/4 v13, 0x3

    .line 106
    const/4 v14, 0x0

    .line 107
    move-object v9, v2

    .line 108
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    iput-object v2, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    iput v8, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->label:I

    .line 115
    .line 116
    invoke-interface {v9, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-ne v9, v1, :cond_7

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_7
    :goto_4
    check-cast v9, Lcom/tencent/robot/adelie/homepage/AdelieUtils$a;

    .line 124
    .line 125
    iget-object v10, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;

    .line 126
    .line 127
    invoke-virtual {v9}, Lcom/tencent/robot/adelie/homepage/AdelieUtils$a;->a()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-static {v10, v11}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->E1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Lcom/tencent/robot/adelie/homepage/AdelieUtils$a;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    :goto_5
    move-object v10, v2

    .line 139
    goto :goto_6

    .line 140
    :cond_8
    iget-object v9, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$curBotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 141
    .line 142
    iget-object v9, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botAvatar:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :goto_6
    iget-object v2, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->y1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_17

    .line 152
    .line 153
    if-eqz v9, :cond_a

    .line 154
    .line 155
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_9

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_9
    move v2, v7

    .line 163
    goto :goto_8

    .line 164
    :cond_a
    :goto_7
    move v2, v8

    .line 165
    :goto_8
    if-eqz v2, :cond_b

    .line 166
    .line 167
    goto/16 :goto_10

    .line 168
    .line 169
    :cond_b
    iget-object v2, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$bgPath:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v2, :cond_d

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_c

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_c
    move v2, v7

    .line 181
    goto :goto_a

    .line 182
    :cond_d
    :goto_9
    move v2, v8

    .line 183
    :goto_a
    if-nez v2, :cond_11

    .line 184
    .line 185
    iget-object v2, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$curBotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 186
    .line 187
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->c2cDayBackground:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v2, :cond_f

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_e

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_e
    move v2, v7

    .line 199
    goto :goto_c

    .line 200
    :cond_f
    :goto_b
    move v2, v8

    .line 201
    :goto_c
    if-eqz v2, :cond_11

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v12, 0x0

    .line 205
    new-instance v13, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1$bgUrl$bgUrlJob$1;

    .line 206
    .line 207
    iget-object v2, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$bgPath:Ljava/lang/String;

    .line 208
    .line 209
    invoke-direct {v13, v2, v3}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1$bgUrl$bgUrlJob$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 210
    .line 211
    .line 212
    const/4 v14, 0x3

    .line 213
    const/4 v15, 0x0

    .line 214
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iput-object v9, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->L$0:Ljava/lang/Object;

    .line 219
    .line 220
    iput v6, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->label:I

    .line 221
    .line 222
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-ne v2, v1, :cond_10

    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_10
    move-object v1, v9

    .line 230
    :goto_d
    check-cast v2, Lcom/tencent/robot/adelie/homepage/AdelieUtils$a;

    .line 231
    .line 232
    iget-object v3, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;

    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/tencent/robot/adelie/homepage/AdelieUtils$a;->a()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-static {v3, v6}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->E1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/tencent/robot/adelie/homepage/AdelieUtils$a;->b()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object v9, v1

    .line 246
    goto :goto_e

    .line 247
    :cond_11
    iget-object v1, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$curBotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 248
    .line 249
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->c2cDayBackground:Ljava/lang/String;

    .line 250
    .line 251
    :goto_e
    iget-object v1, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;

    .line 252
    .line 253
    invoke-static {v1}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->y1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_16

    .line 258
    .line 259
    if-eqz v2, :cond_12

    .line 260
    .line 261
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_13

    .line 266
    .line 267
    :cond_12
    move v7, v8

    .line 268
    :cond_13
    if-eqz v7, :cond_14

    .line 269
    .line 270
    goto :goto_f

    .line 271
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v3

    .line 275
    iget-object v1, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;

    .line 276
    .line 277
    iget-wide v5, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$startTime:J

    .line 278
    .line 279
    sub-long/2addr v3, v5

    .line 280
    invoke-static {v1, v3, v4}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->D1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;J)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$curBotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 284
    .line 285
    iput-object v9, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botAvatar:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v1, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;

    .line 288
    .line 289
    const-string/jumbo v3, ""

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v3}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->F1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$curBotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 296
    .line 297
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->c2cDayBackground:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v1, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;

    .line 300
    .line 301
    invoke-static {v1, v3}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->G1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_15

    .line 309
    .line 310
    iget-object v1, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$cb:Lkotlin/jvm/functions/Function3;

    .line 311
    .line 312
    const v2, 0xf423f

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 320
    .line 321
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v4, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u540e\u91cd\u8bd5"

    .line 325
    .line 326
    .line 327
    invoke-interface {v1, v2, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v1

    .line 333
    :cond_15
    iget-object v1, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;

    .line 334
    .line 335
    iget-object v2, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$type:Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;

    .line 336
    .line 337
    iget-object v3, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$curBotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 338
    .line 339
    iget-object v4, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$cb:Lkotlin/jvm/functions/Function3;

    .line 340
    .line 341
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->x1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lkotlin/jvm/functions/Function3;)V

    .line 342
    .line 343
    .line 344
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v1

    .line 347
    :cond_16
    :goto_f
    iget-object v1, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$cb:Lkotlin/jvm/functions/Function3;

    .line 348
    .line 349
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 354
    .line 355
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v1, v2, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v1

    .line 364
    :cond_17
    :goto_10
    iget-object v1, v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;->$cb:Lkotlin/jvm/functions/Function3;

    .line 365
    .line 366
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 371
    .line 372
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v1, v2, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v1
.end method
