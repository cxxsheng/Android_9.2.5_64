.class public final Lcom/tencent/luggage/wxa/n3/z;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lcom/tencent/luggage/wxa/m6/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    const-string/jumbo v0, "codeData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n3/z;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/luggage/wxa/n3/z;->b:I

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/luggage/wxa/n3/z;->c:I

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/m6/k;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/m6/k;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m6/k;->f()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    iput v1, v0, Lcom/tencent/luggage/wxa/in/m2;->m:I

    .line 26
    .line 27
    iput p2, v0, Lcom/tencent/luggage/wxa/in/m2;->u:I

    .line 28
    .line 29
    iput p3, v0, Lcom/tencent/luggage/wxa/in/m2;->v:I

    .line 30
    .line 31
    new-instance p2, Lcom/tencent/luggage/wxa/in/e9;

    .line 32
    .line 33
    invoke-direct {p2}, Lcom/tencent/luggage/wxa/in/e9;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/in/e9;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/e9;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/m2;->j:Lcom/tencent/luggage/wxa/in/e9;

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    iput p1, v0, Lcom/tencent/luggage/wxa/in/m2;->e:I

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n3/z;->d:Lcom/tencent/luggage/wxa/m6/k;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/m6/l;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/m6/l;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n3/z;->d:Lcom/tencent/luggage/wxa/m6/k;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/m2;->j:Lcom/tencent/luggage/wxa/in/e9;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "a8keyRequest.ReqUrl.string"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/m6/l;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/m6/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n3/z;->d:Lcom/tencent/luggage/wxa/m6/k;

    .line 35
    .line 36
    const-class v3, Lcom/tencent/luggage/wxa/in/n2;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/n3/a0;->a(Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/tencent/luggage/wxa/n3/z$a;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/n3/z$a;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/tencent/luggage/wxa/n3/z$b;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/n3/z$b;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-object v0
.end method
