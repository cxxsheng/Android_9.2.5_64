.class public final Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendCaptcha$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo;->h(Ljava/lang/String;Lcom/tencent/ecommerce/repo/register/ECaptcha;Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterSmsCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback<",
        "Lcom/tencent/ecommerce/biz/register/network/e;",
        "Lcom/tencent/ecommerce/biz/register/network/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0003H\u0016J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendCaptcha$1",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;",
        "Lcom/tencent/ecommerce/biz/register/network/e;",
        "Lcom/tencent/ecommerce/biz/register/network/f;",
        "reqModel",
        "respModel",
        "",
        "b",
        "Lcom/tencent/ecommerce/base/network/api/e;",
        "errorResponse",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterSmsCallback;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterSmsCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendCaptcha$1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendCaptcha$1;->b:Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterSmsCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/ecommerce/biz/register/network/e;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/register/network/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/network/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[sendCaptcha] failed code: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/e;->c()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", msg "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/e;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "ECommerceRegisterRepo"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/e;->c()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sget-object v0, Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;->SEND_SMS_TOO_FREQUENT:Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;->getErrorCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne p1, v0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;->SEND_SMS_TOO_MANY:Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/register/network/CaptchaErrorCode;->getErrorCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne p1, v0, :cond_1

    .line 67
    .line 68
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/e;->g()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    :cond_1
    new-instance p1, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendCaptcha$1$onError$1;

    .line 72
    .line 73
    invoke-direct {p1, p0, p2}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendCaptcha$1$onError$1;-><init>(Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendCaptcha$1;Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public b(Lcom/tencent/ecommerce/biz/register/network/e;Lcom/tencent/ecommerce/biz/register/network/f;)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/biz/register/network/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/register/network/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[sendCaptcha] succeeded, phoneNumber = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendCaptcha$1;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ", errorCode = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/register/network/f;->a()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", timestamp = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/register/network/f;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "ECommerceRegisterRepo"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/register/network/f;->a()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sget-object v0, Lcom/tencent/ecommerce/biz/register/network/CaptchaStatus;->VERIFICATION_SUCCESS:Lcom/tencent/ecommerce/biz/register/network/CaptchaStatus;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne p1, v0, :cond_0

    .line 64
    .line 65
    const-string/jumbo p1, "\u9a8c\u8bc1\u7801\u5df2\u53d1\u9001"

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string/jumbo p1, "\u4eba\u673a\u9a8c\u8bc1\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 70
    .line 71
    .line 72
    :goto_0
    new-instance v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendCaptcha$1$onSuccess$1;

    .line 73
    .line 74
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendCaptcha$1$onSuccess$1;-><init>(Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendCaptcha$1;Lcom/tencent/ecommerce/biz/register/network/f;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/register/network/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendCaptcha$1;->a(Lcom/tencent/ecommerce/biz/register/network/e;Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/register/network/e;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/ecommerce/biz/register/network/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$sendCaptcha$1;->b(Lcom/tencent/ecommerce/biz/register/network/e;Lcom/tencent/ecommerce/biz/register/network/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
