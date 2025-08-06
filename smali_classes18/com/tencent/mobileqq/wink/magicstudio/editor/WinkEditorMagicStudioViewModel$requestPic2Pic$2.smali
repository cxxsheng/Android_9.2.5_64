.class final Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->k2(Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;ZLcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;I)V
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
    c = "com.tencent.mobileqq.wink.magicstudio.editor.WinkEditorMagicStudioViewModel$requestPic2Pic$2"
    f = "WinkEditorMagicStudioViewModel.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0xdc,
        0xdf,
        0xfe,
        0x29e,
        0x12a
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "firstAigcFlow"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $imagePath:Ljava/lang/String;

.field final synthetic $isFromCamera:Z

.field final synthetic $magicStudioPicStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

.field final synthetic $regenerateUploadImageInfo:Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->$regenerateUploadImageInfo:Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->$imagePath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->$magicStudioPicStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->$isFromCamera:Z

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
    .locals 8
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
    new-instance v7, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->$regenerateUploadImageInfo:Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->$imagePath:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->$magicStudioPicStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->$isFromCamera:Z

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;ZLkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v7, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->label:I

    .line 8
    .line 9
    const-string/jumbo v3, "WinkEditorMagicStudioViewModel"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x5

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    if-eq v0, v9, :cond_4

    .line 22
    .line 23
    if-eq v0, v7, :cond_3

    .line 24
    .line 25
    if-eq v0, v6, :cond_2

    .line 26
    .line 27
    if-eq v0, v5, :cond_1

    .line 28
    .line 29
    if-ne v0, v4, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 53
    .line 54
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    .line 66
    move-object/from16 v11, p1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 86
    .line 87
    iget-object v11, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 88
    .line 89
    invoke-static {v11}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->G1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    new-instance v12, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$c;

    .line 94
    .line 95
    iget-object v13, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 96
    .line 97
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->c2()Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    invoke-direct {v12, v8, v13}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$c;-><init>(IZ)V

    .line 102
    .line 103
    .line 104
    iput-object v0, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput v9, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->label:I

    .line 107
    .line 108
    invoke-interface {v11, v12, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-ne v11, v2, :cond_6

    .line 113
    .line 114
    return-object v2

    .line 115
    :cond_6
    :goto_0
    :try_start_3
    iget-object v11, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->$regenerateUploadImageInfo:Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 116
    .line 117
    if-nez v11, :cond_8

    .line 118
    .line 119
    iget-object v11, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 120
    .line 121
    iget-object v12, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->$imagePath:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v13, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->$magicStudioPicStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 124
    .line 125
    iget-boolean v14, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->$isFromCamera:Z

    .line 126
    .line 127
    iput-object v0, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput v7, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->label:I

    .line 130
    .line 131
    invoke-static {v11, v12, v13, v14, v1}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->J1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-ne v11, v2, :cond_7

    .line 136
    .line 137
    return-object v2

    .line 138
    :cond_7
    :goto_1
    check-cast v11, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 139
    .line 140
    :cond_8
    move-object v13, v0

    .line 141
    invoke-static {v11}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->M1(Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 145
    .line 146
    new-instance v12, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgAndStyle;

    .line 147
    .line 148
    invoke-direct {v12}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgAndStyle;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v12}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->Q1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgAndStyle;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->E1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgAndStyle;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_9

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_9
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgAndStyle;->setCurrentImg(Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->E1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgAndStyle;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez v0, :cond_a

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_a
    invoke-virtual {v11}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->i()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgAndStyle;->setSafeId(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 183
    .line 184
    invoke-static {v0, v9}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->L1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;I)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->B1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    new-instance v11, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v12, "requestPic2Pic getAigcCount "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v3, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 215
    .line 216
    new-instance v11, Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 217
    .line 218
    iget-object v12, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->$magicStudioPicStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 219
    .line 220
    invoke-virtual {v12}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getStyleId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    iget-object v12, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->$magicStudioPicStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 239
    .line 240
    invoke-virtual {v12}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getStyleId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v23

    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    iget-object v12, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->$magicStudioPicStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 251
    .line 252
    invoke-virtual {v12}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getPreBeautyMaterialId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v27

    .line 256
    iget-object v12, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->$magicStudioPicStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 257
    .line 258
    invoke-virtual {v12}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getPostBeautyMaterialId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v28

    .line 262
    const/16 v29, 0xefe

    .line 263
    .line 264
    const/16 v30, 0x0

    .line 265
    .line 266
    move-object v14, v11

    .line 267
    invoke-direct/range {v14 .. v30}, Lcom/tencent/mobileqq/wink/magicstudio/model/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->m2(Lcom/tencent/mobileqq/wink/magicstudio/model/f;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->X1()Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-nez v0, :cond_b

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_b
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/wink/magicstudio/model/f;->t(Z)V

    .line 283
    .line 284
    .line 285
    :goto_4
    const/4 v0, 0x7

    .line 286
    invoke-static {v8, v8, v10, v0, v10}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v12, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 291
    .line 292
    const-string/jumbo v14, ""

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->X1()Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 303
    .line 304
    invoke-static {v9}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->C1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->j()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v16

    .line 312
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 313
    .line 314
    invoke-static {v9}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->C1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->i()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 323
    .line 324
    invoke-static {v9}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->B1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)I

    .line 325
    .line 326
    .line 327
    move-result v19

    .line 328
    const/16 v20, 0x1

    .line 329
    .line 330
    move-object/from16 v18, v0

    .line 331
    .line 332
    invoke-static/range {v12 .. v20}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->y1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/MutableSharedFlow;IZ)Z

    .line 333
    .line 334
    .line 335
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 336
    .line 337
    invoke-static {v9}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->G1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    new-instance v11, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$c;

    .line 342
    .line 343
    const/16 v12, 0x14

    .line 344
    .line 345
    invoke-direct {v11, v12, v8, v7, v10}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$c;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 346
    .line 347
    .line 348
    iput-object v0, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->L$0:Ljava/lang/Object;

    .line 349
    .line 350
    iput v6, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->label:I

    .line 351
    .line 352
    invoke-interface {v9, v11, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    if-ne v6, v2, :cond_c

    .line 357
    .line 358
    return-object v2

    .line 359
    :cond_c
    :goto_5
    iget-object v6, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 360
    .line 361
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->B1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    invoke-static {v6, v0, v10, v7}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->z1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlinx/coroutines/flow/MutableSharedFlow;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)Lkotlinx/coroutines/flow/Flow;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-instance v6, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$1;

    .line 370
    .line 371
    iget-object v7, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 372
    .line 373
    invoke-direct {v6, v7, v10}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlin/coroutines/Continuation;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v0, v6}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->cancellable(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget-object v6, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 385
    .line 386
    new-instance v7, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1;

    .line 387
    .line 388
    invoke-direct {v7, v6}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2$invokeSuspend$$inlined$collect$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)V

    .line 389
    .line 390
    .line 391
    iput-object v10, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->L$0:Ljava/lang/Object;

    .line 392
    .line 393
    iput v5, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->label:I

    .line 394
    .line 395
    invoke-interface {v0, v7, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 399
    if-ne v0, v2, :cond_d

    .line 400
    .line 401
    return-object v2

    .line 402
    :goto_6
    const-string/jumbo v5, "make fail"

    .line 403
    .line 404
    .line 405
    invoke-static {v3, v5, v0}, Lfa3/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    sget-object v3, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 409
    .line 410
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->k0(Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    iget-object v3, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 414
    .line 415
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->G1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    new-instance v5, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$b;

    .line 420
    .line 421
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$b;-><init>(Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    iput-object v10, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->L$0:Ljava/lang/Object;

    .line 425
    .line 426
    iput v4, v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$requestPic2Pic$2;->label:I

    .line 427
    .line 428
    invoke-interface {v3, v5, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-ne v0, v2, :cond_d

    .line 433
    .line 434
    return-object v2

    .line 435
    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v0
.end method
