.class public final Lcom/tencent/luggage/wxa/q7/d0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/q5/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/d0;->a(Lcom/tencent/luggage/wxa/q5/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/q5/a;

.field public final synthetic b:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q5/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/d0$a;->a:Lcom/tencent/luggage/wxa/q5/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/d0$a;->b:Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReady()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/d0$a;->a:Lcom/tencent/luggage/wxa/q5/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/q5/a;->a()Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/d0$a;->b:Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;->Preload_OK:Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/d0$a;->b:Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;->Preload_Fail:Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
