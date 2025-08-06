.class public final Lcom/tencent/luggage/wxa/q7/c$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/c;->a(Landroid/content/Context;JLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/c$c;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/q7/c$c;->c:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/luggage/wxa/q7/c$c;->d:Ljava/util/Map;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/q7/c$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/q7/c$c;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/q7/c$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/q7/c$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/c$c;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/q7/c$c;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q7/c$c;->d:Ljava/util/Map;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/q7/c$c;-><init>(Landroid/content/Context;JLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/q7/c$c;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/q7/c$c;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_2
    sget-object p1, Lcom/tencent/luggage/wxa/q7/c;->a:Lcom/tencent/luggage/wxa/q7/c;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/c$c;->b:Landroid/content/Context;

    .line 38
    .line 39
    iput v3, p0, Lcom/tencent/luggage/wxa/q7/c$c;->a:I

    .line 40
    .line 41
    invoke-static {p1, v1, p0}, Lcom/tencent/luggage/wxa/q7/c;->a(Lcom/tencent/luggage/wxa/q7/c;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity$b;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity$b;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {p1}, Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity$b;->b()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {p1}, Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity$b;->c()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Lcom/tencent/luggage/wxa/q7/c$c$a;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q7/c$c;->b:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v8, p0, Lcom/tencent/luggage/wxa/q7/c$c;->d:Ljava/util/Map;

    .line 71
    .line 72
    iget-wide v9, p0, Lcom/tencent/luggage/wxa/q7/c$c;->c:J

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    move-object v3, v1

    .line 76
    invoke-direct/range {v3 .. v11}, Lcom/tencent/luggage/wxa/q7/c$c$a;-><init>(Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;JLkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    iput v2, p0, Lcom/tencent/luggage/wxa/q7/c$c;->a:I

    .line 80
    .line 81
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_4

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_4
    :goto_1
    check-cast p1, Lcom/tencent/luggage/wxa/q7/c$a;

    .line 89
    .line 90
    instance-of v0, p1, Lcom/tencent/luggage/wxa/q7/c$a$a;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    sget-object v0, Lcom/tencent/luggage/wxa/u7/b;->a:Lcom/tencent/luggage/wxa/u7/b;

    .line 95
    .line 96
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/q7/c$c;->c:J

    .line 97
    .line 98
    move-object v3, p1

    .line 99
    check-cast v3, Lcom/tencent/luggage/wxa/q7/c$a$a;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/q7/c$a$a;->a()Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast p1, Lcom/tencent/luggage/wxa/q7/c$a$a;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q7/c$a$a;->b()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/u7/b;->a(JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    instance-of p1, p1, Lcom/tencent/luggage/wxa/q7/c$a$b;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catch_0
    move-exception p1

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "byQRScanner, get exception:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "Luggage.WXA.DemoScan"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/tencent/luggage/wxa/u7/b;->a:Lcom/tencent/luggage/wxa/u7/b;

    .line 144
    .line 145
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/q7/c$c;->c:J

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "byQRScanner:fail:interrupted by "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/luggage/wxa/u7/b;->a(JLjava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
