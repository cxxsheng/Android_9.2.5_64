.class public final Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c;->a:Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;)Lcom/tencent/luggage/wxa/fd/n0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c;->b(Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;)Lcom/tencent/luggage/wxa/fd/n0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;)Lcom/tencent/luggage/wxa/fd/n0;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;->access$getAppId$p(Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo v1, "appId"

    .line 10
    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    const-string/jumbo v2, "nickname"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "username"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "brandIconURL"

    .line 25
    .line 26
    .line 27
    filled-new-array {v4, v2, v3, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/fd/o0;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c;->a:Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c;->b(Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;)Lcom/tencent/luggage/wxa/fd/n0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c;->a:Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;->access$getAppId$p(Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "appId"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_2
    const/4 v2, 0x2

    .line 42
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/luggage/wxa/n3/g0;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/yo/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c$a;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c;->a:Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 51
    .line 52
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c$a;-><init>(Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c$b;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c$b;-><init>(Lcom/tencent/luggage/wxa/yo/e;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
