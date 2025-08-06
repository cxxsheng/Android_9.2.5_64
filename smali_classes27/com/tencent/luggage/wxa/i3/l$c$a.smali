.class public final Lcom/tencent/luggage/wxa/i3/l$c$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/l$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/i3/l;

.field public final synthetic c:Lcom/tencent/luggage/wxa/p5/f;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i3/l;Lcom/tencent/luggage/wxa/p5/f;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/l$c$a;->b:Lcom/tencent/luggage/wxa/i3/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/l$c$a;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/i3/l$c$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/i3/l$c$a;->e:Ljava/lang/String;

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
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i3/l$c$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/i3/l$c$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/i3/l$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/tencent/luggage/wxa/i3/l$c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/l$c$a;->b:Lcom/tencent/luggage/wxa/i3/l;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/l$c$a;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i3/l$c$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i3/l$c$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/i3/l$c$a;-><init>(Lcom/tencent/luggage/wxa/i3/l;Lcom/tencent/luggage/wxa/p5/f;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i3/l$c$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/i3/l$c$a;->a:I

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
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/l$c$a;->b:Lcom/tencent/luggage/wxa/i3/l;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/l$c$a;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x4

    .line 35
    const/4 v7, 0x0

    .line 36
    iput v2, p0, Lcom/tencent/luggage/wxa/i3/l$c$a;->a:I

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    move-object v5, p0

    .line 40
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/i3/l;->a(Lcom/tencent/luggage/wxa/i3/l;Lcom/tencent/luggage/wxa/p5/f;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/luggage/wxa/in/i6;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/luggage/wxa/ji/t;->a()Lcom/tencent/luggage/wxa/ji/t;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/l$c$a;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/ji/t;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/i6;)Z

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/luggage/wxa/i3/o;->b:Lcom/tencent/luggage/wxa/i3/o$a;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/l$c$a;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/i6;->e:Lcom/tencent/luggage/wxa/in/d6;

    .line 67
    .line 68
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/i6;->n:Lcom/tencent/luggage/wxa/in/eh;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/i3/o$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/d6;Lcom/tencent/luggage/wxa/in/eh;)Lcom/tencent/luggage/wxa/i3/o;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/l$c$a;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/i3/o;->a(Lcom/tencent/luggage/wxa/p5/f;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/i6;->f:Lcom/tencent/luggage/wxa/in/z0;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/l$c$a;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 87
    .line 88
    new-instance v2, Lcom/tencent/luggage/wxa/i3/l$c$a$a;

    .line 89
    .line 90
    invoke-direct {v2, v1, v0}, Lcom/tencent/luggage/wxa/i3/l$c$a$a;-><init>(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/in/z0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/i6;->n:Lcom/tencent/luggage/wxa/in/eh;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/eh;->f:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/l$c$a;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/luggage/wxa/i3/l$c$a$b;

    .line 107
    .line 108
    invoke-direct {v1, v0, p1}, Lcom/tencent/luggage/wxa/i3/l$c$a$b;-><init>(Lcom/tencent/luggage/wxa/p5/f;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "getLaunchPBFromCGI async, get invoke exception:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, ", instanceId:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/l$c$a;->e:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string/jumbo v0, "Luggage.WXA.SubProcessLaunchWxaApp"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
