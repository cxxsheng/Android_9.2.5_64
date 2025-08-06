.class final Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;->p2(Ljava/lang/String;)V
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
    c = "com.tencent.mobileqq.wink.editor.sticker.sticker.new.WinkEditorStickerViewModel$search$1"
    f = "WinkEditorStickerViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x174,
        0x176,
        0x179
    }
    m = "invokeSuspend"
    n = {
        "initData",
        "initData"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $keyword:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->$keyword:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->$keyword:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;->L1(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;->I1(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/d$f;->a:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/d$f;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput v4, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->label:I

    .line 71
    .line 72
    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v0, :cond_4

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_4
    move-object v1, p1

    .line 80
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;->D1(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;)Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->$keyword:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->label:I

    .line 91
    .line 92
    invoke-interface {p1, v5, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/b;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_5

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_5
    :goto_1
    move-object v7, p1

    .line 100
    check-cast v7, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;->Q1(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;

    .line 109
    .line 110
    invoke-static {p1, v7}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;->O1(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;->J1(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;->z1(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-ne p1, v4, :cond_7

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;->J1(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/a;

    .line 150
    .line 151
    sget-object v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager;->a:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager;

    .line 152
    .line 153
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager;->i(Ljava/util/List;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/16 v12, 0x38

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    move-object v5, v0

    .line 168
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/a;-><init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;Ljava/util/List;Ljava/util/List;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;->J1(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;->F1(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    add-int/2addr v1, v4

    .line 188
    mul-int/lit8 v1, v1, 0xc

    .line 189
    .line 190
    invoke-static {v0, v7, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;->A1(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;Ljava/util/List;I)Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/a;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1

    .line 200
    :goto_3
    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    .line 201
    .line 202
    if-eqz p1, :cond_a

    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;

    .line 205
    .line 206
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;->I1(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/d$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/d$d;

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->L$0:Ljava/lang/Object;

    .line 214
    .line 215
    iput v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->label:I

    .line 216
    .line 217
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v0, :cond_9

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1

    .line 227
    :cond_a
    if-eqz v1, :cond_b

    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;->J1(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel$search$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;

    .line 236
    .line 237
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;->z1(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/a;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p1
.end method
