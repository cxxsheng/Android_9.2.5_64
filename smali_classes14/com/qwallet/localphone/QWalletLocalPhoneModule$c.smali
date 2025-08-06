.class public final Lcom/qwallet/localphone/QWalletLocalPhoneModule$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/localphone/QWalletLocalPhoneModule;->g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnt2/p<",
        "Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetSessionIDRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/qwallet/localphone/QWalletLocalPhoneModule$c",
        "Lnt2/p;",
        "Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetSessionIDRsp;",
        "rsp",
        "",
        "a",
        "",
        "errCode",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;",
        "errDetail",
        "onFail",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/qwallet/localphone/QWalletLocalPhoneModule$a<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/qwallet/localphone/QWalletLocalPhoneModule$a<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qwallet/localphone/QWalletLocalPhoneModule$c;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetSessionIDRsp;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetSessionIDRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetSessionIDRsp;->session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 26
    :goto_1
    const-string/jumbo v2, "get sessionId"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget-object p1, Lcom/qwallet/localphone/QWalletLocalPhoneModule;->a:Lcom/qwallet/localphone/QWalletLocalPhoneModule;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qwallet/localphone/QWalletLocalPhoneModule$c;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 35
    .line 36
    new-instance v1, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;

    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    const-string/jumbo v5, "getSessionID session is null"

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v4, v3, v5}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, v1, v2}, Lcom/qwallet/localphone/QWalletLocalPhoneModule;->d(Lcom/qwallet/localphone/QWalletLocalPhoneModule;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    sget-object v1, Lcom/qwallet/localphone/QWalletLocalPhoneModule;->a:Lcom/qwallet/localphone/QWalletLocalPhoneModule;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/qwallet/localphone/QWalletLocalPhoneModule$c;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 52
    .line 53
    new-instance v5, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;

    .line 54
    .line 55
    invoke-direct {v5, v0, p1, v3}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v4, v5, v2}, Lcom/qwallet/localphone/QWalletLocalPhoneModule;->d(Lcom/qwallet/localphone/QWalletLocalPhoneModule;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p3, Lcom/qwallet/localphone/QWalletLocalPhoneModule;->a:Lcom/qwallet/localphone/QWalletLocalPhoneModule;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qwallet/localphone/QWalletLocalPhoneModule$c;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 10
    .line 11
    new-instance v1, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p1, v2, p2}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "get sessionId"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0, v1, p1}, Lcom/qwallet/localphone/QWalletLocalPhoneModule;->d(Lcom/qwallet/localphone/QWalletLocalPhoneModule;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetSessionIDRsp;

    invoke-virtual {p0, p1}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$c;->a(Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetSessionIDRsp;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetSessionIDRsp;

    invoke-virtual {p0, p1}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$c;->a(Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetSessionIDRsp;)V

    return-void
.end method
