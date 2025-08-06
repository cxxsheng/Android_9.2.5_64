.class public final Lcom/tencent/luggage/wxa/k5/e$l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/e;->a(Lcom/tencent/luggage/wxa/k5/g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/k5/b;

.field public final synthetic c:Lcom/tencent/luggage/wxa/k5/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/b;Lcom/tencent/luggage/wxa/k5/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/e$l;->b:Lcom/tencent/luggage/wxa/k5/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k5/e$l;->c:Lcom/tencent/luggage/wxa/k5/g;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k5/e$l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/k5/e$l;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/k5/e$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/tencent/luggage/wxa/k5/e$l;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/e$l;->b:Lcom/tencent/luggage/wxa/k5/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/e$l;->c:Lcom/tencent/luggage/wxa/k5/g;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/k5/e$l;-><init>(Lcom/tencent/luggage/wxa/k5/b;Lcom/tencent/luggage/wxa/k5/g;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k5/e$l;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/k5/e$l;->a:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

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
    invoke-static {}, Lcom/tencent/luggage/wxa/mo/i;->g()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/e$l;->b:Lcom/tencent/luggage/wxa/k5/b;

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/luggage/wxa/k5/b$c;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/b$c;->a()Lcom/tencent/luggage/wxa/i5/h;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i5/h;->c()Lcom/tencent/luggage/wxa/in/n9;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/n9;->h:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/e$l;->b:Lcom/tencent/luggage/wxa/k5/b;

    .line 50
    .line 51
    check-cast p1, Lcom/tencent/luggage/wxa/k5/b$c;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/b$c;->a()Lcom/tencent/luggage/wxa/i5/h;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i5/h;->c()Lcom/tencent/luggage/wxa/in/n9;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/n9;->g:Ljava/lang/String;

    .line 62
    .line 63
    :goto_0
    if-nez p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/e$l;->b:Lcom/tencent/luggage/wxa/k5/b;

    .line 66
    .line 67
    check-cast p1, Lcom/tencent/luggage/wxa/k5/b$c;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/b$c;->a()Lcom/tencent/luggage/wxa/i5/h;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i5/h;->c()Lcom/tencent/luggage/wxa/in/n9;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/n9;->g:Ljava/lang/String;

    .line 78
    .line 79
    :cond_3
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/e$l;->c:Lcom/tencent/luggage/wxa/k5/g;

    .line 82
    .line 83
    check-cast v1, Lcom/tencent/luggage/wxa/k5/g$d;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k5/g$d;->d()Landroid/widget/ImageView;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput v2, p0, Lcom/tencent/luggage/wxa/k5/e$l;->a:I

    .line 90
    .line 91
    invoke-static {p1, v1, p0}, Lcom/tencent/luggage/wxa/vk/v;->a(Ljava/lang/String;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_4

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
