.class final Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Pk()V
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
    c = "com.tencent.mobileqq.wink.editor.WinkEditorFragment$initExtractCoverViewModel$1$5"
    f = "WinkEditorFragment.kt"
    i = {}
    l = {
        0x8fa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $it:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;",
            "Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5;->$it:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5;->$it:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5;-><init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->N2()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/draft/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v2, :cond_6

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 55
    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v7, 0xa

    .line 59
    .line 60
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 82
    .line 83
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/wink/utils/q;->a:Lcom/tencent/mobileqq/wink/utils/q;

    .line 90
    .line 91
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/wink/utils/q;->i(Ljava/util/List;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    sget-object v7, Lcom/tencent/mobileqq/wink/publish/util/a;->a:Lcom/tencent/mobileqq/wink/publish/util/a;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->N2()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const-string/jumbo v9, ""

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x1

    .line 110
    const/16 v13, 0x8

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/wink/publish/util/a;->b(Lcom/tencent/mobileqq/wink/publish/util/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Object;)Lsd3/a;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v2, v4

    .line 128
    :goto_1
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Uh(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Landroid/content/Intent;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    if-eqz v12, :cond_5

    .line 137
    .line 138
    const-string/jumbo v2, "hostActivity"

    .line 139
    .line 140
    .line 141
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->di(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Lcom/tencent/mobileqq/wink/editor/cv;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    const-string/jumbo v2, "partManager"

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v2, v4

    .line 157
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/cv;->t()Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Wh(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Yj()Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/template/x;->z1()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->mi(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/filter/af;->x1()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->mi(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/filter/af;->F1()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->V3()Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->w3()Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/wink/editor/cs;->D(Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart;Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILandroid/app/Activity;ZZZLjava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    :cond_5
    const-string/jumbo v2, "WinkEditorFragment"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v5, "daily save draft finish..."

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v5}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v5, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5$2;

    .line 229
    .line 230
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 231
    .line 232
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5;->$it:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;

    .line 233
    .line 234
    invoke-direct {v5, v6, v7, v4}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5$2;-><init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;Lkotlin/coroutines/Continuation;)V

    .line 235
    .line 236
    .line 237
    iput v3, v0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initExtractCoverViewModel$1$5;->label:I

    .line 238
    .line 239
    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-ne v2, v1, :cond_7

    .line 244
    .line 245
    return-object v1

    .line 246
    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v1
.end method
