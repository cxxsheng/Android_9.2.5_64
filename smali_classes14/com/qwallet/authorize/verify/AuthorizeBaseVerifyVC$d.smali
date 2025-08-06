.class public final Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnt2/p<",
        "Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$SendSMSReq;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d",
        "Lnt2/p;",
        "Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$SendSMSReq;",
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
.field final synthetic a:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;


# direct methods
.method constructor <init>(Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d;->a:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$SendSMSReq;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$SendSMSReq;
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
    iget-object p1, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d;->a:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->h()Landroid/os/CountDownTimer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d;->a:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->y(Landroid/os/CountDownTimer;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d;->a:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;

    .line 25
    .line 26
    new-instance v0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d$a;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d;->a:Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d$a;-><init>(Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->y(Landroid/os/CountDownTimer;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    .locals 1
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
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "requestSendSms onFail errCode="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " errMsg="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "QPublicBaseFragment"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$SendSMSReq;

    invoke-virtual {p0, p1}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d;->a(Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$SendSMSReq;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$SendSMSReq;

    invoke-virtual {p0, p1}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC$d;->a(Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$SendSMSReq;)V

    return-void
.end method
