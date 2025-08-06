.class final Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWalletLocalPhoneProcessor$process$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWalletLocalPhoneProcessor;->a(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "errorCode",
        "",
        "rsp",
        "Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;",
        "errMsg",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $jsCallback:Ljava/lang/String;

.field final synthetic $plugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWalletLocalPhoneProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWalletLocalPhoneProcessor;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWalletLocalPhoneProcessor$process$1;->this$0:Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWalletLocalPhoneProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWalletLocalPhoneProcessor$process$1;->$plugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWalletLocalPhoneProcessor$process$1;->$jsCallback:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWalletLocalPhoneProcessor$process$1;->invoke(ILcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;Ljava/lang/String;)V
    .locals 2
    .param p2    # Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWalletLocalPhoneProcessor$process$1;->this$0:Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWalletLocalPhoneProcessor;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWalletLocalPhoneProcessor;->d(Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWalletLocalPhoneProcessor;Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;)V

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "retCode"

    .line 4
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "retMsg"

    .line 5
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWalletLocalPhoneProcessor$process$1;->this$0:Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWalletLocalPhoneProcessor;

    const-string/jumbo p3, "result"

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWalletLocalPhoneProcessor;->e(Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWalletLocalPhoneProcessor;Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWalletLocalPhoneProcessor$process$1;->$plugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/jsp/invoke/QWalletLocalPhoneProcessor$process$1;->$jsCallback:Ljava/lang/String;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p3, v1

    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
