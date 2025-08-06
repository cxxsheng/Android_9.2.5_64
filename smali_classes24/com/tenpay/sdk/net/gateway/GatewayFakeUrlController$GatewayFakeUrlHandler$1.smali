.class final synthetic Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler;-><init>(Landroid/content/Context;Lnt2/g;Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tenpay/sdk/fakeurl/FakeInfo;",
        "Landroid/net/Uri;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x2

    .line 2
    const-class v3, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler;

    .line 3
    .line 4
    const-string/jumbo v4, "onDispatcherCallback"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "onDispatcherCallback(Lcom/tenpay/sdk/fakeurl/FakeInfo;Landroid/net/Uri;)V"

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tenpay/sdk/fakeurl/FakeInfo;

    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler$1;->invoke(Lcom/tenpay/sdk/fakeurl/FakeInfo;Landroid/net/Uri;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tenpay/sdk/fakeurl/FakeInfo;Landroid/net/Uri;)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/fakeurl/FakeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler;

    invoke-static {v0, p1, p2}, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler;->access$onDispatcherCallback(Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler;Lcom/tenpay/sdk/fakeurl/FakeInfo;Landroid/net/Uri;)V

    return-void
.end method
