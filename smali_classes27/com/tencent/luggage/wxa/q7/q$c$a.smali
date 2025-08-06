.class public final Lcom/tencent/luggage/wxa/q7/q$c$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/q$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/tencent/luggage/wxa/dp/v;

.field public final synthetic d:Lcom/tencent/luggage/wxa/rc/r;

.field public final synthetic e:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/tencent/luggage/wxa/dp/v;Lcom/tencent/luggage/wxa/rc/r;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/q$c$a;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/q$c$a;->c:Lcom/tencent/luggage/wxa/dp/v;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/q7/q$c$a;->d:Lcom/tencent/luggage/wxa/rc/r;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/q7/q$c$a;->e:Lorg/json/JSONObject;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/q7/q$c$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/q7/q$c$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/q7/q$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/tencent/luggage/wxa/q7/q$c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/q$c$a;->b:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q7/q$c$a;->c:Lcom/tencent/luggage/wxa/dp/v;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q7/q$c$a;->d:Lcom/tencent/luggage/wxa/rc/r;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q7/q$c$a;->e:Lorg/json/JSONObject;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/q7/q$c$a;-><init>(Landroid/graphics/Bitmap;Lcom/tencent/luggage/wxa/dp/v;Lcom/tencent/luggage/wxa/rc/r;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/q7/q$c$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/q7/q$c$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/q7/q$c$a;->b:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/q$c$a;->c:Lcom/tencent/luggage/wxa/dp/v;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x64

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {p1, v2, v0, v1, v3}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/tencent/luggage/wxa/uk/i;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/q$c$a;->d:Lcom/tencent/luggage/wxa/rc/r;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/q$c$a;->c:Lcom/tencent/luggage/wxa/dp/v;

    .line 35
    .line 36
    const-string/jumbo v2, "jpg"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/rc/r;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/q$c$a;->e:Lorg/json/JSONObject;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v1, "imageUrl"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method
