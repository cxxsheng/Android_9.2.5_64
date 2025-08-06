.class public final Lcom/tencent/luggage/wxa/p5/i$e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p5/i$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/coroutines/Continuation;

.field public final synthetic b:Lcom/tencent/luggage/wxa/p5/i;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/luggage/wxa/p5/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$e$b;->a:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/p5/i$e$b;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/i$e$b;->a:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/i$e$b;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/p5/i;->d(Lcom/tencent/luggage/wxa/p5/i;)Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lcom/tencent/luggage/wxa/a6/a;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/l;->Z()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p5/i$e$b;->b:Lcom/tencent/luggage/wxa/p5/i;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/luggage/wxa/p5/i;->a(Lcom/tencent/luggage/wxa/p5/i;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/tencent/luggage/wxa/jk/a;->x:Lcom/tencent/luggage/wxa/ii/b;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
