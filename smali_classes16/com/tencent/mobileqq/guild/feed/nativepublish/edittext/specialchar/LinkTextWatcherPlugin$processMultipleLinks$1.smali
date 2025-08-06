.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;->x(Landroid/text/Editable;Ljava/lang/String;I)Lkotlinx/coroutines/Job;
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
    c = "com.tencent.mobileqq.guild.feed.nativepublish.edittext.specialchar.LinkTextWatcherPlugin$processMultipleLinks$1"
    f = "LinkTextWatcherPlugin.kt"
    i = {}
    l = {
        0xf4,
        0x10d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $fullContent:Ljava/lang/String;

.field final synthetic $startIndex:I

.field final synthetic $text:Landroid/text/Editable;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/text/Editable;ILcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/text/Editable;",
            "I",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->$fullContent:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->$text:Landroid/text/Editable;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->$startIndex:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->$fullContent:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->$text:Landroid/text/Editable;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->$startIndex:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;-><init>(Ljava/lang/String;Landroid/text/Editable;ILcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->$fullContent:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v6, "\u200b"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, " "

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x4

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->$fullContent:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->$text:Landroid/text/Editable;

    .line 61
    .line 62
    iget v5, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->$startIndex:I

    .line 63
    .line 64
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->$fullContent:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    add-int/2addr v6, v5

    .line 71
    invoke-interface {v1, v5, v6, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1$matches$1;

    .line 79
    .line 80
    iget v6, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->$startIndex:I

    .line 81
    .line 82
    invoke-direct {v5, p1, v6, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1$matches$1;-><init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    iput v4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->label:I

    .line 86
    .line 87
    invoke-static {v1, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    :goto_0
    check-cast p1, Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->$text:Landroid/text/Editable;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;

    .line 99
    .line 100
    new-instance v6, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lkotlin/Triple;

    .line 120
    .line 121
    invoke-virtual {v7}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v7}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-virtual {v7}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-static {v1, v9, v7}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/j;->a(Landroid/text/Editable;II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v10, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-nez v8, :cond_6

    .line 156
    .line 157
    move-object v7, v2

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-static {v5, v1, v9, v7}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;->n(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;Landroid/text/Editable;II)Lgv1/b;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    :goto_2
    if-eqz v7, :cond_5

    .line 164
    .line 165
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    xor-int/2addr p1, v4

    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->$text:Landroid/text/Editable;

    .line 179
    .line 180
    iput v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$processMultipleLinks$1;->label:I

    .line 181
    .line 182
    invoke-static {p1, v1, v6, p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;->j(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;Landroid/text/Editable;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v0, :cond_8

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method
