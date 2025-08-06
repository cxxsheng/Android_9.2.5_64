.class final Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->u(Lcom/tencent/mobileqq/guild/feed/api/c;Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;)Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@"
    }
    d2 = {
        "",
        "errorCode",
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
    c = "com.tencent.mobileqq.guild.feed.api.impl.FeedEditorLaunchApiImpl$makeProcessControlCallback$1"
    f = "FeedEditorLaunchApiImpl.kt"
    i = {}
    l = {
        0x15a,
        0x161,
        0x168,
        0x16f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $checkItemListener:Lcom/tencent/mobileqq/guild/feed/api/c;

.field final synthetic $processOption:Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;

.field synthetic I$0:I

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/api/c;Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/api/c;",
            "Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;->$checkItemListener:Lcom/tencent/mobileqq/guild/feed/api/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;->$processOption:Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;->$checkItemListener:Lcom/tencent/mobileqq/guild/feed/api/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;->$processOption:Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;-><init>(Lcom/tencent/mobileqq/guild/feed/api/c;Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;->I$0:I

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;->invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x2

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v3, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;->I$0:I

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eq p1, v3, :cond_b

    .line 54
    .line 55
    if-eq p1, v5, :cond_9

    .line 56
    .line 57
    if-eq p1, v2, :cond_7

    .line 58
    .line 59
    if-eq p1, v4, :cond_5

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;->$checkItemListener:Lcom/tencent/mobileqq/guild/feed/api/c;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/api/a;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;->$processOption:Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;->d()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/guild/feed/api/a;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput v4, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;->label:I

    .line 81
    .line 82
    invoke-interface {p1, v1, p0}, Lcom/tencent/mobileqq/guild/feed/api/c;->a(Lcom/tencent/mobileqq/guild/feed/api/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_6

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_4

    .line 96
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;->$checkItemListener:Lcom/tencent/mobileqq/guild/feed/api/c;

    .line 97
    .line 98
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/api/a;

    .line 99
    .line 100
    const/4 v4, 0x6

    .line 101
    invoke-direct {v3, v4, v1}, Lcom/tencent/mobileqq/guild/feed/api/a;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;->label:I

    .line 105
    .line 106
    invoke-interface {p1, v3, p0}, Lcom/tencent/mobileqq/guild/feed/api/c;->a(Lcom/tencent/mobileqq/guild/feed/api/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_8

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_8
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;->$checkItemListener:Lcom/tencent/mobileqq/guild/feed/api/c;

    .line 121
    .line 122
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/api/a;

    .line 123
    .line 124
    invoke-direct {v2, v5, v1}, Lcom/tencent/mobileqq/guild/feed/api/a;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput v3, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;->label:I

    .line 128
    .line 129
    invoke-interface {p1, v2, p0}, Lcom/tencent/mobileqq/guild/feed/api/c;->a(Lcom/tencent/mobileqq/guild/feed/api/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_a

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_a
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    goto :goto_4

    .line 143
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;->$checkItemListener:Lcom/tencent/mobileqq/guild/feed/api/c;

    .line 144
    .line 145
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/api/a;

    .line 146
    .line 147
    const/4 v3, 0x5

    .line 148
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/guild/feed/api/a;-><init>(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iput v5, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;->label:I

    .line 152
    .line 153
    invoke-interface {p1, v2, p0}, Lcom/tencent/mobileqq/guild/feed/api/c;->a(Lcom/tencent/mobileqq/guild/feed/api/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v0, :cond_c

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_c
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    :goto_4
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1
.end method
