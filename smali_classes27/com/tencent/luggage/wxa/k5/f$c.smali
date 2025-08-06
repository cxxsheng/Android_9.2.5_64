.class public final Lcom/tencent/luggage/wxa/k5/f$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/f;->a(Lcom/tencent/luggage/wxa/i5/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/k5/f;

.field public final synthetic c:Lcom/tencent/luggage/wxa/i5/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/f;Lcom/tencent/luggage/wxa/i5/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/f$c;->b:Lcom/tencent/luggage/wxa/k5/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k5/f$c;->c:Lcom/tencent/luggage/wxa/i5/h;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k5/f$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/k5/f$c;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/k5/f$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/tencent/luggage/wxa/k5/f$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/f$c;->b:Lcom/tencent/luggage/wxa/k5/f;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/f$c;->c:Lcom/tencent/luggage/wxa/i5/h;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/k5/f$c;-><init>(Lcom/tencent/luggage/wxa/k5/f;Lcom/tencent/luggage/wxa/i5/h;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k5/f$c;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/luggage/wxa/k5/f$c;->a:I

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
    :goto_0
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/f$c;->b:Lcom/tencent/luggage/wxa/k5/f;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k5/f;->b(Lcom/tencent/luggage/wxa/k5/f;)Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v1, Lcom/tencent/luggage/wxa/i5/g;->a:Lcom/tencent/luggage/wxa/i5/g;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/f$c;->c:Lcom/tencent/luggage/wxa/i5/h;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i5/h;->b()Lcom/tencent/luggage/wxa/in/gi;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/luggage/wxa/sk/a;->a:Lcom/tencent/luggage/wxa/sk/a;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/f$c;->c:Lcom/tencent/luggage/wxa/i5/h;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/i5/h;->a()Lcom/tencent/luggage/wxa/in/gi;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/gi;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k5/f$c;->c:Lcom/tencent/luggage/wxa/i5/h;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/i5/h;->b()Lcom/tencent/luggage/wxa/in/gi;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/gi;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k5/f$c;->c:Lcom/tencent/luggage/wxa/i5/h;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/i5/h;->c()Lcom/tencent/luggage/wxa/in/n9;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v4, v4, Lcom/tencent/luggage/wxa/in/n9;->d:Ljava/lang/String;

    .line 76
    .line 77
    iput v3, p0, Lcom/tencent/luggage/wxa/k5/f$c;->a:I

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v4, p0}, Lcom/tencent/luggage/wxa/sk/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    sget-object p1, Lcom/tencent/luggage/wxa/sk/a;->a:Lcom/tencent/luggage/wxa/sk/a;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/f$c;->c:Lcom/tencent/luggage/wxa/i5/h;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/i5/h;->a()Lcom/tencent/luggage/wxa/in/gi;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/gi;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k5/f$c;->c:Lcom/tencent/luggage/wxa/i5/h;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/i5/h;->c()Lcom/tencent/luggage/wxa/in/n9;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v3, v3, Lcom/tencent/luggage/wxa/in/n9;->d:Ljava/lang/String;

    .line 103
    .line 104
    iput v2, p0, Lcom/tencent/luggage/wxa/k5/f$c;->a:I

    .line 105
    .line 106
    invoke-virtual {p1, v1, v3, p0}, Lcom/tencent/luggage/wxa/sk/a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_4

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/f$c;->c:Lcom/tencent/luggage/wxa/i5/h;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i5/h;->c()Lcom/tencent/luggage/wxa/in/n9;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/4 v0, 0x7

    .line 120
    iput v0, p1, Lcom/tencent/luggage/wxa/in/n9;->f:I

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/f$c;->b:Lcom/tencent/luggage/wxa/k5/f;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k5/f;->c(Lcom/tencent/luggage/wxa/k5/f;)Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/f$c;->b:Lcom/tencent/luggage/wxa/k5/f;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k5/f;->c(Lcom/tencent/luggage/wxa/k5/f;)Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/f$c;->b:Lcom/tencent/luggage/wxa/k5/f;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k5/f;->b(Lcom/tencent/luggage/wxa/k5/f;)Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget-object v0, Lcom/tencent/luggage/wxa/i5/g;->b:Lcom/tencent/luggage/wxa/i5/g;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception p1

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "onRevokeBtnClick, revoke fail since "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo v0, "MicroMsg.AppBrand.UserInfoRevokeViewModel"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/f$c;->b:Lcom/tencent/luggage/wxa/k5/f;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k5/f;->b(Lcom/tencent/luggage/wxa/k5/f;)Landroidx/lifecycle/MutableLiveData;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget-object v0, Lcom/tencent/luggage/wxa/i5/g;->c:Lcom/tencent/luggage/wxa/i5/g;

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method
