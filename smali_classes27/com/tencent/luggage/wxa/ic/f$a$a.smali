.class public final Lcom/tencent/luggage/wxa/ic/f$a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/f$a;->onViewAttachedToWindow(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/ic/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/f$a$a;->d:Lcom/tencent/luggage/wxa/ic/f;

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
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ic/f$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/ic/f$a$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ic/f$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/ic/f$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/f$a$a;->d:Lcom/tencent/luggage/wxa/ic/f;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/luggage/wxa/ic/f$a$a;-><init>(Lcom/tencent/luggage/wxa/ic/f;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ic/f$a$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/luggage/wxa/ic/f$a$a;->c:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/luggage/wxa/ic/f$a$a;->b:I

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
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
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/ic/f$a$a;->a:J

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/h;->b()Lcom/tencent/luggage/wxa/fd/h;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v1, v1, Lcom/tencent/luggage/wxa/fd/h;->S:I

    .line 54
    .line 55
    int-to-long v5, v1

    .line 56
    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    iput-wide v5, p0, Lcom/tencent/luggage/wxa/ic/f$a$a;->a:J

    .line 61
    .line 62
    iput v4, p0, Lcom/tencent/luggage/wxa/ic/f$a$a;->c:I

    .line 63
    .line 64
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    move-wide v4, v5

    .line 72
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/f$a$a;->d:Lcom/tencent/luggage/wxa/ic/f;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/f;->e(Lcom/tencent/luggage/wxa/ic/f;)Lcom/tencent/luggage/wxa/pk/c;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pk/c;->getView()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_9

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/f$a$a;->d:Lcom/tencent/luggage/wxa/ic/f;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/f;->a()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/f$a$a;->d:Lcom/tencent/luggage/wxa/ic/f;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/f;->e(Lcom/tencent/luggage/wxa/ic/f;)Lcom/tencent/luggage/wxa/pk/c;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pk/c;->w()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/f$a$a;->d:Lcom/tencent/luggage/wxa/ic/f;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/f;->a(Lcom/tencent/luggage/wxa/ic/f;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    sub-long/2addr v6, v4

    .line 113
    const-wide/16 v4, 0x0

    .line 114
    .line 115
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    iput v3, p0, Lcom/tencent/luggage/wxa/ic/f$a$a;->c:I

    .line 120
    .line 121
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_6

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/f$a$a;->d:Lcom/tencent/luggage/wxa/ic/f;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/f;->c(Lcom/tencent/luggage/wxa/ic/f;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/f$a$a;->d:Lcom/tencent/luggage/wxa/ic/f;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/f;->b(Lcom/tencent/luggage/wxa/ic/f;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    iput p1, p0, Lcom/tencent/luggage/wxa/ic/f$a$a;->b:I

    .line 141
    .line 142
    iput v2, p0, Lcom/tencent/luggage/wxa/ic/f$a$a;->c:I

    .line 143
    .line 144
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-ne v1, v0, :cond_7

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_7
    move v0, p1

    .line 152
    :goto_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/f$a$a;->d:Lcom/tencent/luggage/wxa/ic/f;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/f;->c(Lcom/tencent/luggage/wxa/ic/f;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-ne p1, v0, :cond_8

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/f$a$a;->d:Lcom/tencent/luggage/wxa/ic/f;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/f;->e(Lcom/tencent/luggage/wxa/ic/f;)Lcom/tencent/luggage/wxa/pk/c;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pk/c;->v()V

    .line 167
    .line 168
    .line 169
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method
