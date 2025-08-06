.class final Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->J2(Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;ZZ)V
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
    c = "com.tencent.mobileqq.wink.magicstudio.resultpage.WinkMagicStudioResultViewModel$requestPic2PicAsync$1"
    f = "WinkMagicStudioResultViewModel.kt"
    i = {
        0x2,
        0x3
    }
    l = {
        0x138,
        0x13d,
        0x150,
        0x152,
        0x153
    }
    m = "invokeSuspend"
    n = {
        "response",
        "response"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $imagePath:Ljava/lang/String;

.field final synthetic $isFromCamera:Z

.field final synthetic $isRegenerate:Z

.field final synthetic $winkMagicStudioStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Ljava/lang/String;ZLcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->$imagePath:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->$isFromCamera:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->$winkMagicStudioStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->$isRegenerate:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->$imagePath:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->$isFromCamera:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->$winkMagicStudioStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->$isRegenerate:Z

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Ljava/lang/String;ZLcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;ZLkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget v0, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->label:I

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x5

    .line 11
    const/4 v11, 0x4

    .line 12
    const/4 v12, 0x3

    .line 13
    const-string/jumbo v13, "WinkMagicStudioResultViewModel"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v14, ""

    .line 17
    .line 18
    .line 19
    const/4 v15, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    if-eq v0, v5, :cond_4

    .line 25
    .line 26
    if-eq v0, v15, :cond_3

    .line 27
    .line 28
    if-eq v0, v12, :cond_2

    .line 29
    .line 30
    if-eq v0, v11, :cond_1

    .line 31
    .line 32
    if-ne v0, v10, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_b

    .line 38
    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lw93/d;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v10, v6

    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_2
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lw93/d;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v10, v6

    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v0, p1

    .line 72
    .line 73
    move-object v10, v6

    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 86
    .line 87
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->$imagePath:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->R1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 93
    .line 94
    iget-boolean v1, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->$isFromCamera:Z

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->Q1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->O1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 105
    .line 106
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->$imagePath:Ljava/lang/String;

    .line 107
    .line 108
    iget-boolean v2, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->$isFromCamera:Z

    .line 109
    .line 110
    iget-object v3, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->$winkMagicStudioStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 111
    .line 112
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->I1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Ljava/lang/String;ZLcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 116
    .line 117
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->$imagePath:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v1, :cond_6

    .line 120
    .line 121
    move-object v1, v14

    .line 122
    :cond_6
    iget-object v2, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->$winkMagicStudioStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getInputMediaType()Lcom/tencent/mobileqq/wink/editor/InputMediaType;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_0

    .line 131
    :cond_7
    move-object v2, v6

    .line 132
    :goto_0
    iput v5, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->label:I

    .line 133
    .line 134
    invoke-static {v0, v1, v2, v7}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->L1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/InputMediaType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v8, :cond_8

    .line 139
    .line 140
    return-object v8

    .line 141
    :cond_8
    :goto_1
    check-cast v0, Lkotlin/Pair;

    .line 142
    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_9
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->$winkMagicStudioStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 149
    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getStyleId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_2

    .line 157
    :cond_a
    move-object v1, v6

    .line 158
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "uploadUrlPair "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, " winkMagicStudioStyle?.styleId: "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v13, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;

    .line 189
    .line 190
    const-string/jumbo v2, "qzone_magic_studio"

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-boolean v4, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->$isRegenerate:Z

    .line 198
    .line 199
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->$winkMagicStudioStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 200
    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getStyleId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-nez v0, :cond_b

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_b
    move-object/from16 v16, v0

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_c
    :goto_3
    move-object/from16 v16, v14

    .line 214
    .line 215
    :goto_4
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->z1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;)Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    iput v15, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->label:I

    .line 222
    .line 223
    move-object v0, v1

    .line 224
    move-object v1, v2

    .line 225
    move-object v2, v3

    .line 226
    move v3, v4

    .line 227
    move-object/from16 v4, v16

    .line 228
    .line 229
    move-object/from16 v5, v17

    .line 230
    .line 231
    move-object v10, v6

    .line 232
    move-object/from16 v6, p0

    .line 233
    .line 234
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->x(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v8, :cond_d

    .line 239
    .line 240
    return-object v8

    .line 241
    :cond_d
    :goto_5
    check-cast v0, Lw93/d;

    .line 242
    .line 243
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->i2()Landroidx/lifecycle/MutableLiveData;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lw93/d;->d()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_15

    .line 257
    .line 258
    invoke-virtual {v0}, Lw93/d;->c()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_f

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_e

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_e
    move v5, v9

    .line 272
    goto :goto_7

    .line 273
    :cond_f
    :goto_6
    const/4 v5, 0x1

    .line 274
    :goto_7
    if-eqz v5, :cond_10

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_10
    invoke-virtual {v0}, Lw93/d;->c()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v3, "requestPic2PicAsync "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v13, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 303
    .line 304
    iput-object v0, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->L$0:Ljava/lang/Object;

    .line 305
    .line 306
    iput v12, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->label:I

    .line 307
    .line 308
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->y1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-ne v1, v8, :cond_11

    .line 313
    .line 314
    return-object v8

    .line 315
    :cond_11
    :goto_8
    sget-object v1, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->G:Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$a;

    .line 316
    .line 317
    const-string/jumbo v2, "qzone_magic_studio"

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v2, v9, v15, v10}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$a;->f(Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->L$0:Ljava/lang/Object;

    .line 324
    .line 325
    iput v11, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->label:I

    .line 326
    .line 327
    const-wide/16 v1, 0x32

    .line 328
    .line 329
    invoke-static {v1, v2, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-ne v1, v8, :cond_12

    .line 334
    .line 335
    return-object v8

    .line 336
    :cond_12
    :goto_9
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 337
    .line 338
    invoke-virtual {v0}, Lw93/d;->c()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-nez v0, :cond_13

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_13
    move-object v14, v0

    .line 346
    :goto_a
    iput-object v10, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->L$0:Ljava/lang/Object;

    .line 347
    .line 348
    const/4 v0, 0x5

    .line 349
    iput v0, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->label:I

    .line 350
    .line 351
    const/4 v0, 0x1

    .line 352
    invoke-static {v1, v14, v0, v7}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->M1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-ne v0, v8, :cond_14

    .line 357
    .line 358
    return-object v8

    .line 359
    :cond_14
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v0

    .line 362
    :cond_15
    :goto_c
    invoke-virtual {v0}, Lw93/d;->d()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-virtual {v0}, Lw93/d;->c()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v0}, Lw93/d;->b()J

    .line 371
    .line 372
    .line 373
    move-result-wide v3

    .line 374
    invoke-virtual {v0}, Lw93/d;->a()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    new-instance v6, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v8, "requestPic2PicAsync, "

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string/jumbo v1, ", "

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v13, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lw93/d;->b()J

    .line 421
    .line 422
    .line 423
    move-result-wide v1

    .line 424
    const-wide/16 v3, 0x3e7

    .line 425
    .line 426
    cmp-long v1, v1, v3

    .line 427
    .line 428
    if-lez v1, :cond_16

    .line 429
    .line 430
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 431
    .line 432
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->i2()Landroidx/lifecycle/MutableLiveData;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    new-instance v2, Lw93/d;

    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    const-wide/16 v10, -0x1

    .line 440
    .line 441
    invoke-virtual {v0}, Lw93/d;->a()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    const/4 v13, 0x0

    .line 446
    move-object v8, v2

    .line 447
    invoke-direct/range {v8 .. v13}, Lw93/d;-><init>(ZJLjava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 454
    .line 455
    return-object v0
.end method
