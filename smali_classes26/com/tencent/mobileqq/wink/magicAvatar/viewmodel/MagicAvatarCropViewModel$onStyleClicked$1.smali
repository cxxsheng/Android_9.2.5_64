.class final Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->F2(IZ)V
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
    c = "com.tencent.mobileqq.wink.magicAvatar.viewmodel.MagicAvatarCropViewModel$onStyleClicked$1"
    f = "MagicAvatarCropViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x128,
        0x12a,
        0x131,
        0x132
    }
    m = "invokeSuspend"
    n = {
        "curr",
        "curr"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $hasGenerate:Z

.field final synthetic $pos:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;IZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->$pos:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->$hasGenerate:Z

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
    new-instance p1, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->$pos:I

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->$hasGenerate:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;-><init>(Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;IZLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v5, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->A1(Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->$pos:I

    .line 66
    .line 67
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;

    .line 72
    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 79
    .line 80
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->N2(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;->getType()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    if-eq v1, v5, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    :try_start_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 93
    .line 94
    iput v3, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->label:I

    .line 95
    .line 96
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->S1(Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_7

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 104
    .line 105
    iput v2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->label:I

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-static {p1, v1, p0, v5, v1}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->D2(Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 112
    if-ne p1, v0, :cond_c

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->M2(Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    iput v5, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->label:I

    .line 125
    .line 126
    invoke-static {v1, p1, p0}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->W1(Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v0, :cond_9

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_9
    :goto_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->$hasGenerate:Z

    .line 134
    .line 135
    if-nez v1, :cond_b

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 138
    .line 139
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    iput v4, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->label:I

    .line 142
    .line 143
    invoke-static {v1, p1, p0}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->B1(Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v0, :cond_a

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_a
    move-object v0, p1

    .line 151
    :goto_2
    move-object p1, v0

    .line 152
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;->getLocalPicPath()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->A2(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :catch_0
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel$onStyleClicked$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->N2(Z)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
