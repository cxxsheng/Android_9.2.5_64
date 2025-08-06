.class public final Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApiCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback$ECWxNickNameCallback;,
        Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0002\t\u0010B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ(\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004H\u0002J$\u0010\r\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback;",
        "Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApiCallback;",
        "",
        "authCode",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;",
        "Lpb0/b;",
        "Lpb0/a;",
        "callback",
        "",
        "a",
        "",
        "errorCode",
        "errorMsg",
        "onAuthorizationResult",
        "<init>",
        "()V",
        "ECWxNickNameCallback",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/lang/String;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback<",
            "Lpb0/b;",
            "Lpb0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "fetchUserNickname"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "authCode is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "ECWXAuthApiCallback"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lpb0/b;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lpb0/b;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lpb0/a;

    .line 22
    .line 23
    invoke-direct {p1}, Lpb0/a;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "trpc.ecom.register_svr.RegisterSvr"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "/trpc.ecom.register_svr.RegisterSvr/ModifyWechatInfo"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0, p1, p2}, Lcom/tencent/ecommerce/base/network/service/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECRequest;Lcom/tencent/ecommerce/base/network/api/IECResponse;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public onAuthorizationResult(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[ECWXAuthApiCallback] errorCode "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " auth code : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "ECWXAuthApiCallback"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback$ECWxNickNameCallback;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback$ECWxNickNameCallback;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p3, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback;->a(Ljava/lang/String;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object p1, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback$onAuthorizationResult$1;->INSTANCE:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback$onAuthorizationResult$1;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
