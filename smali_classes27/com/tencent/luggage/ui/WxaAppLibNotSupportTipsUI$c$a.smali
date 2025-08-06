.class public final Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c;->run()V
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
    iput-object p1, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c$a;->a:Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c$a;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/se;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c$a;->a:Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;

    invoke-static {p1}, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c;->a(Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;)Lcom/tencent/luggage/wxa/fd/n0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c$a;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/se;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c$a;->a(Lcom/tencent/luggage/wxa/in/se;)V

    return-void
.end method
