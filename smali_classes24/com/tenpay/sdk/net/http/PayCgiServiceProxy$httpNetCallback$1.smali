.class public final Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/net/core/callback/NetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
        "Lcom/tenpay/sdk/net/http/result/HttpResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0002J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1",
        "Lcom/tenpay/sdk/net/core/callback/NetCallback;",
        "Lcom/tenpay/sdk/net/http/result/HttpResult;",
        "isFragmentFinish",
        "",
        "onNetFailed",
        "",
        "url",
        "",
        "result",
        "onNetSucceed",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1;->this$0:Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final isFragmentFinish()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1;->this$0:Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->access$getNetListener$p(Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;)Lcom/tenpay/sdk/paynet/Net$NetListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method


# virtual methods
.method public bridge synthetic onNetFailed(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tenpay/sdk/net/http/result/HttpResult;

    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1;->onNetFailed(Ljava/lang/String;Lcom/tenpay/sdk/net/http/result/HttpResult;)V

    return-void
.end method

.method public onNetFailed(Ljava/lang/String;Lcom/tenpay/sdk/net/http/result/HttpResult;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/http/result/HttpResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1;->isFragmentFinish()Z

    move-result p1

    const/4 v0, 0x1

    const-string/jumbo v1, "QWalletHttp-PayCgiService"

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onHttpFailed but fragment finish, "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onHttpFailed, "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1;->this$0:Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;

    invoke-static {p1}, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->access$getNetListener$p(Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;)Lcom/tenpay/sdk/paynet/Net$NetListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1;->this$0:Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;

    invoke-static {v0}, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->access$getBaseUrl$p(Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->getBizResponse()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/json/JSONObject;

    invoke-interface {p1, v0, p2}, Lcom/tenpay/sdk/paynet/Net$NetListener;->onError(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onNetSucceed(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tenpay/sdk/net/http/result/HttpResult;

    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1;->onNetSucceed(Ljava/lang/String;Lcom/tenpay/sdk/net/http/result/HttpResult;)V

    return-void
.end method

.method public onNetSucceed(Ljava/lang/String;Lcom/tenpay/sdk/net/http/result/HttpResult;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/http/result/HttpResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1;->isFragmentFinish()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onHttpSucceed but fragment finish, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "QWalletHttp-PayCgiService"

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->isBizSucceed()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1;->this$0:Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;

    invoke-static {p1}, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->access$getNetListener$p(Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;)Lcom/tenpay/sdk/paynet/Net$NetListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1;->this$0:Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;

    invoke-static {v0}, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->access$getBaseUrl$p(Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->getBizResponse()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/json/JSONObject;

    invoke-interface {p1, v0, p2}, Lcom/tenpay/sdk/paynet/Net$NetListener;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1;->this$0:Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;

    invoke-static {p1}, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->access$getNetListener$p(Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;)Lcom/tenpay/sdk/paynet/Net$NetListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1;->this$0:Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;

    invoke-static {v0}, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->access$getBaseUrl$p(Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->getBizResponse()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/json/JSONObject;

    invoke-interface {p1, v0, p2}, Lcom/tenpay/sdk/paynet/Net$NetListener;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    :goto_0
    return-void
.end method
