.class final Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->c0(Ljava/util/List;)V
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
    c = "com.tencent.mobileqq.wink.templatelibrary.memoryalbum.MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1"
    f = "MemoryAlbumGenerator.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x2ea,
        0x2eb,
        0x2ed
    }
    m = "invokeSuspend"
    n = {
        "loadLightDeferred",
        "mediaList"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;->$it:Ljava/util/List;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;->$it:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/List;

    .line 36
    .line 37
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 44
    .line 45
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;->$it:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 59
    .line 60
    if-eqz p1, :cond_a

    .line 61
    .line 62
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move v1, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    :goto_0
    move v1, v5

    .line 76
    :goto_1
    if-eqz v1, :cond_6

    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_6
    new-instance v1, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-object v6, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader;->a:Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader;

    .line 87
    .line 88
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/wink/preprocess/WinkMaterialResourceLoader;->f(Ljava/util/HashMap;)Lkotlinx/coroutines/Deferred;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v6, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->a:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;

    .line 93
    .line 94
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 95
    .line 96
    const-string/jumbo v7, "item.materials"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->K(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;Ljava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput v5, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;->label:I

    .line 108
    .line 109
    invoke-static {v6, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->L(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_7

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_7
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 117
    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput v4, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;->label:I

    .line 121
    .line 122
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v0, :cond_8

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_8
    move-object v1, p1

    .line 130
    :goto_3
    sget-object p1, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->a:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    iput-object v4, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    iput v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator$onMemoryAlbumConfigUpdate$1;->label:I

    .line 136
    .line 137
    invoke-static {p1, v1, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->J(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_9

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_9
    :goto_4
    invoke-static {}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->u()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :catch_0
    move-exception p1

    .line 153
    sget-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->a:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->c()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "onMemoryAlbumConfigUpdate error "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v1, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->D(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;)V

    .line 185
    .line 186
    .line 187
    :cond_a
    :goto_5
    invoke-static {}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->A()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1
.end method
