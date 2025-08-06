.class final Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2;->invoke()V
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
    c = "com.tencent.qqnt.qbasealbum.datahub.LocalMediaDataHub$queryMedia$2$1"
    f = "LocalMediaDataHub.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $count:I

.field final synthetic $filter:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;

.field final synthetic $onResult:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;ILkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->$count:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->$onResult:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->$filter:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p0, v3, v4

    .line 29
    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v0

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v3, p1

    .line 46
    .line 47
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->$count:I

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->$onResult:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->$filter:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    move-object v5, p2

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;-><init>(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;ILkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_8

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->$count:I

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p1, v2}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->y(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->u(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v2, "it"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "sourceData.subList(0, MI\u2026eAtMost(sourceData.size))"

    .line 52
    .line 53
    .line 54
    const/16 v4, 0x64

    .line 55
    .line 56
    const-string/jumbo v5, "QBaseAlbum.LocalMediaDataHub"

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1$1;

    .line 63
    .line 64
    invoke-static {v5, p1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->t(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/cache/api/collection/QQCopyOnWriteArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v6, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast p1, Ljava/lang/Iterable;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->$filter:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;

    .line 96
    .line 97
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object v4, v3

    .line 117
    check-cast v4, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 118
    .line 119
    new-instance v5, Lcom/tencent/qqnt/qbasealbum/filter/QAlbumMediaFilterListener;

    .line 120
    .line 121
    invoke-direct {v5, v0}, Lcom/tencent/qqnt/qbasealbum/filter/QAlbumMediaFilterListener;-><init>(Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v4}, Lcom/tencent/qqnt/qbasealbum/filter/QAlbumMediaFilterListener;->a(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_1

    .line 132
    .line 133
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->$onResult:Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    iget v2, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->$count:I

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-interface {v1, v6, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/util/Collection;

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->u(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/4 v7, 0x1

    .line 176
    const/4 v8, 0x0

    .line 177
    invoke-static {p1, v6, v7, v8}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->h(Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;IILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    iget-object v9, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 184
    .line 185
    invoke-static {v9, v7}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->B(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;Z)V

    .line 186
    .line 187
    .line 188
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 189
    .line 190
    iget-object v9, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 191
    .line 192
    invoke-static {v9}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->t(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/cache/api/collection/QQCopyOnWriteArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 197
    .line 198
    .line 199
    new-instance v9, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1$2;

    .line 200
    .line 201
    invoke-direct {v9, v7, p1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1$2;-><init>(Ljava/util/ArrayList;Z)V

    .line 202
    .line 203
    .line 204
    invoke-static {v5, v9}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-static {v4, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-virtual {v7, v6, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 223
    .line 224
    invoke-static {v3}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->u(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-eqz v3, :cond_5

    .line 229
    .line 230
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->c()V

    .line 231
    .line 232
    .line 233
    :cond_5
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 234
    .line 235
    invoke-static {v3, v8}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->A(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;)V

    .line 236
    .line 237
    .line 238
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1$3;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1$3;

    .line 239
    .line 240
    invoke-static {v5, v3}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 244
    .line 245
    invoke-static {v3, v6}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->C(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;I)V

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 249
    .line 250
    invoke-static {v3}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->r(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 255
    .line 256
    .line 257
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1$4;

    .line 258
    .line 259
    invoke-direct {v3, v0, v1}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1$4;-><init>(J)V

    .line 260
    .line 261
    .line 262
    invoke-static {v3}, Ldz3/a;->h(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    check-cast p1, Ljava/lang/Iterable;

    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->$filter:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;

    .line 268
    .line 269
    new-instance v1, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_7

    .line 283
    .line 284
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move-object v4, v3

    .line 289
    check-cast v4, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 290
    .line 291
    new-instance v5, Lcom/tencent/qqnt/qbasealbum/filter/QAlbumMediaFilterListener;

    .line 292
    .line 293
    invoke-direct {v5, v0}, Lcom/tencent/qqnt/qbasealbum/filter/QAlbumMediaFilterListener;-><init>(Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v4}, Lcom/tencent/qqnt/qbasealbum/filter/QAlbumMediaFilterListener;->a(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_6

    .line 304
    .line 305
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 310
    .line 311
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->$count:I

    .line 312
    .line 313
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-interface {v1, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ljava/util/Collection;

    .line 326
    .line 327
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;->$onResult:Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    return-object p1

    .line 338
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 339
    .line 340
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 341
    .line 342
    .line 343
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw p1
.end method
