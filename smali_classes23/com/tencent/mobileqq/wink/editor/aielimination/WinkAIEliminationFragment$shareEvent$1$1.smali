.class final Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Xh()V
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
    c = "com.tencent.mobileqq.wink.editor.aielimination.WinkAIEliminationFragment$shareEvent$1$1"
    f = "WinkAIEliminationFragment.kt"
    i = {
        0x0
    }
    l = {
        0x2f0
    }
    m = "invokeSuspend"
    n = {
        "shareImgPaths"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $it:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $userDefaultShare:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->$userDefaultShare:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->$it:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->$userDefaultShare:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->$it:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;-><init>(ZLcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "shareDialog"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->$userDefaultShare:Z

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Yg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v1, v2

    .line 68
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->show()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Pg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    iput v4, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->label:I

    .line 82
    .line 83
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->J1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v0, :cond_3

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    move-object v0, p1

    .line 91
    move-object p1, v1

    .line 92
    move-object v1, v0

    .line 93
    :goto_0
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Yg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object v2, p1

    .line 108
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->dismiss()V

    .line 109
    .line 110
    .line 111
    move-object p1, v1

    .line 112
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->$userDefaultShare:Z

    .line 113
    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    xor-int/2addr v0, v4

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "fetchShareImg failed. shareImgPath="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo v0, "WinkAIEliminationFragment"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const v0, 0x7f127aaf

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-static {p1, v4, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    :goto_2
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1$eliminateData$1;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    .line 175
    .line 176
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->$userDefaultShare:Z

    .line 177
    .line 178
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1$eliminateData$1;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Z)V

    .line 179
    .line 180
    .line 181
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->$userDefaultShare:Z

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    const/4 v4, 0x2

    .line 186
    :cond_8
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ljava/util/Map;

    .line 189
    .line 190
    const-string/jumbo v1, "SHARE_PREFIX__QQ"

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/String;

    .line 198
    .line 199
    if-nez v0, :cond_9

    .line 200
    .line 201
    const-string/jumbo v0, ""

    .line 202
    .line 203
    .line 204
    :cond_9
    sget-object v1, Lcom/tencent/mobileqq/wink/share/WinkShareManager;->a:Lcom/tencent/mobileqq/wink/share/WinkShareManager;

    .line 205
    .line 206
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->$it:Landroidx/fragment/app/FragmentActivity;

    .line 207
    .line 208
    const-string/jumbo v5, "it"

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    .line 215
    .line 216
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Pg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->p2(I)Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iget-boolean v6, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->$userDefaultShare:Z

    .line 225
    .line 226
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Ljava/util/Map;

    .line 229
    .line 230
    const-string/jumbo v7, "SHARE_PREFIX__OUT_CHANNEL"

    .line 231
    .line 232
    .line 233
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->setSharePathForOutChannel(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    if-nez v6, :cond_a

    .line 243
    .line 244
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;->setShareUrl(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1$2;

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    .line 252
    .line 253
    invoke-direct {p1, v4, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1$2;-><init>(ILcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 254
    .line 255
    .line 256
    move-object v0, v1

    .line 257
    move-object v1, v3

    .line 258
    move-object v3, v5

    .line 259
    move-object v5, p1

    .line 260
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/share/WinkShareManager;->l(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/wink/api/c;Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;ILkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p1
.end method
