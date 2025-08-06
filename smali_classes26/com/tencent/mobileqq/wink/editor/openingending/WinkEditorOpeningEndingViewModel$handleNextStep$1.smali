.class final Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->n2(Landroid/app/Activity;Ljava/util/List;ZLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1$a;
    }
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
    c = "com.tencent.mobileqq.wink.editor.openingending.WinkEditorOpeningEndingViewModel$handleNextStep$1"
    f = "WinkEditorOpeningEndingViewModel.kt"
    i = {}
    l = {
        0x124,
        0x131,
        0x135
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $finishedCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isFromClipping:Z

.field final synthetic $material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic $mediaClips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;


# direct methods
.method constructor <init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;Landroid/app/Activity;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$finishedCallback:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$activity:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$mediaClips:Ljava/util/List;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$isFromClipping:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$finishedCallback:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$activity:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$mediaClips:Ljava/util/List;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$isFromClipping:Z

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;-><init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;Landroid/app/Activity;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22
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
    iget v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->label:I

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const-string/jumbo v9, "WinkEditorOpeningEndingViewModel"

    .line 11
    .line 12
    .line 13
    const/4 v10, 0x3

    .line 14
    const/4 v11, 0x2

    .line 15
    const/4 v12, 0x1

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v12, :cond_2

    .line 19
    .line 20
    if-eq v0, v11, :cond_1

    .line 21
    .line 22
    if-ne v0, v10, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "getInstance()"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v4, 0x2

    .line 68
    const/4 v5, 0x0

    .line 69
    iput v12, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->label:I

    .line 70
    .line 71
    move-object/from16 v3, p0

    .line 72
    .line 73
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/edit/manager/ak;->b(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v8, :cond_4

    .line 78
    .line 79
    return-object v8

    .line 80
    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 89
    .line 90
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "download material failed, id: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v9, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$finishedCallback:Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->i0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/c;->T(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/editor/MaterialType;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1$a;->a:[I

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    aget v0, v1, v0

    .line 151
    .line 152
    if-eq v0, v12, :cond_a

    .line 153
    .line 154
    if-eq v0, v11, :cond_a

    .line 155
    .line 156
    if-eq v0, v10, :cond_8

    .line 157
    .line 158
    const/4 v1, 0x4

    .line 159
    if-eq v0, v1, :cond_6

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/repository/WinkOnlineAssetMediaRepository;->a:Lcom/tencent/mobileqq/wink/picker/core/repository/WinkOnlineAssetMediaRepository;

    .line 164
    .line 165
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 166
    .line 167
    iput v10, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->label:I

    .line 168
    .line 169
    invoke-virtual {v0, v1, v7}, Lcom/tencent/mobileqq/wink/picker/core/repository/WinkOnlineAssetMediaRepository;->g(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v8, :cond_7

    .line 174
    .line 175
    return-object v8

    .line 176
    :cond_7
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    :goto_2
    move-object v14, v0

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 181
    .line 182
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$activity:Landroid/app/Activity;

    .line 183
    .line 184
    iget-object v2, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 185
    .line 186
    iget-object v3, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$mediaClips:Ljava/util/List;

    .line 187
    .line 188
    iget-boolean v4, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$isFromClipping:Z

    .line 189
    .line 190
    iget-object v5, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$finishedCallback:Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    iput v11, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->label:I

    .line 193
    .line 194
    move-object/from16 v6, p0

    .line 195
    .line 196
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->E1(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;Landroid/app/Activity;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v8, :cond_9

    .line 201
    .line 202
    return-object v8

    .line 203
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v2, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 219
    .line 220
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/c;->n0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    goto :goto_2

    .line 243
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, "handleNextStep filepath: "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v9, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    if-eqz v14, :cond_c

    .line 265
    .line 266
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_b

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_b
    move v0, v6

    .line 274
    goto :goto_6

    .line 275
    :cond_c
    :goto_5
    move v0, v12

    .line 276
    :goto_6
    if-eqz v0, :cond_d

    .line 277
    .line 278
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 279
    .line 280
    iget-object v1, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/c;->T(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/editor/MaterialType;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v3, "handleNextStep failed: filepath is null: "

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v1, ", "

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v9, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$finishedCallback:Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v0

    .line 332
    :cond_d
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 333
    .line 334
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-string/jumbo v1, "opening"

    .line 339
    .line 340
    .line 341
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    iget-object v13, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 346
    .line 347
    iget-boolean v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$isFromClipping:Z

    .line 348
    .line 349
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 350
    .line 351
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    const/16 v20, 0x30

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    move/from16 v16, v0

    .line 362
    .line 363
    move-object/from16 v17, v1

    .line 364
    .line 365
    invoke-static/range {v13 .. v21}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->B2(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;ILjava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleNextStep$1;->$finishedCallback:Lkotlin/jvm/functions/Function2;

    .line 370
    .line 371
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v0
.end method
