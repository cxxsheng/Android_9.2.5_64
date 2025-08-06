.class public final Lcom/tencent/luggage/wxa/q7/s$g$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s$g;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/q7/s;

.field public final synthetic b:Lcom/tencent/luggage/wxaapi/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q7/s;Lcom/tencent/luggage/wxaapi/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$g$a;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/s$g$a;->b:Lcom/tencent/luggage/wxaapi/h;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$g$a;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q7/s;->a()Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v3, Lcom/tencent/luggage/wxa/q7/s$g$a$a;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$g$a;->b:Lcom/tencent/luggage/wxaapi/h;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/s$g$a;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v3, p1, v1, v2}, Lcom/tencent/luggage/wxa/q7/s$g$a$a;-><init>(Lcom/tencent/luggage/wxaapi/h;Lcom/tencent/luggage/wxa/q7/s;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q7/s$g$a;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
