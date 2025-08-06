.class public final Lcom/tencent/luggage/wxa/i3/k$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/k;->a(Lcom/tencent/luggage/wxa/p5/f;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/in/rf;

.field public final synthetic c:Lcom/tencent/luggage/wxa/p5/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/in/rf;Lcom/tencent/luggage/wxa/p5/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/k$b;->b:Lcom/tencent/luggage/wxa/in/rf;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/k$b;->c:Lcom/tencent/luggage/wxa/p5/f;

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
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i3/k$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/i3/k$b;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/i3/k$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/i3/k$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/k$b;->b:Lcom/tencent/luggage/wxa/in/rf;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/k$b;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/i3/k$b;-><init>(Lcom/tencent/luggage/wxa/in/rf;Lcom/tencent/luggage/wxa/p5/f;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i3/k$b;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/i3/k$b;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :try_start_1
    new-instance p1, Lcom/tencent/luggage/wxa/i3/c;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/k$b;->b:Lcom/tencent/luggage/wxa/in/rf;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Lcom/tencent/luggage/wxa/i3/c;-><init>(Lcom/tencent/luggage/wxa/in/rf;)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, Lcom/tencent/luggage/wxa/i3/k$b;->a:I

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/n3/h;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/luggage/wxa/in/sf;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/sf;->e:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/sf;->e:Ljava/util/LinkedList;

    .line 58
    .line 59
    const-string/jumbo v1, "resp.appinfo_list"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/luggage/wxa/in/uf;

    .line 80
    .line 81
    iget v2, v1, Lcom/tencent/luggage/wxa/in/uf;->f:I

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/uf;->d:Lcom/tencent/luggage/wxa/in/tf;

    .line 86
    .line 87
    iget v3, v2, Lcom/tencent/luggage/wxa/in/tf;->e:I

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    if-ne v3, v4, :cond_3

    .line 91
    .line 92
    sget-object v3, Lcom/tencent/luggage/wxa/ji/z;->a:Lcom/tencent/luggage/wxa/ji/z;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/tf;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v4, v1, Lcom/tencent/luggage/wxa/in/uf;->e:Lcom/tencent/luggage/wxa/in/z0;

    .line 97
    .line 98
    invoke-virtual {v3, v2, v4}, Lcom/tencent/luggage/wxa/ji/z;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/z0;)Z

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/uf;->d:Lcom/tencent/luggage/wxa/in/tf;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/tf;->d:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v3, "it.appInfo.appid"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/tencent/luggage/wxa/sj/b;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/uf;->e:Lcom/tencent/luggage/wxa/in/z0;

    .line 114
    .line 115
    invoke-direct {v3, v1}, Lcom/tencent/luggage/wxa/sj/b;-><init>(Lcom/tencent/luggage/wxa/in/z0;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/k$b;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/k$b;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/k$b;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 140
    .line 141
    new-instance v1, Lcom/tencent/luggage/wxa/i3/k$b$a;

    .line 142
    .line 143
    invoke-direct {v1, p1, v0}, Lcom/tencent/luggage/wxa/i3/k$b$a;-><init>(Lcom/tencent/luggage/wxa/p5/f;Ljava/util/HashMap;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1

    .line 155
    :catch_0
    move-exception p1

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "asyncRequestJsApiInfo(appId:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/k$b;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, ") get exception:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string/jumbo v0, "Luggage.SubProcessGetPluginJsApiInfo"

    .line 190
    .line 191
    .line 192
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1
.end method
