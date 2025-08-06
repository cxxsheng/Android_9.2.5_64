.class final Lcom/tenpay/sdk/net/sso/PaySsoService$ssoClient$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/net/sso/PaySsoService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tenpay/sdk/net/sso/PaySsoClient;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tenpay/sdk/net/sso/PaySsoClient;",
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


# static fields
.field public static final INSTANCE:Lcom/tenpay/sdk/net/sso/PaySsoService$ssoClient$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/sso/PaySsoService$ssoClient$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/net/sso/PaySsoService$ssoClient$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/net/sso/PaySsoService$ssoClient$2;->INSTANCE:Lcom/tenpay/sdk/net/sso/PaySsoService$ssoClient$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tenpay/sdk/net/sso/PaySsoClient;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tenpay/sdk/net/sso/PaySsoClient;

    invoke-direct {v0}, Lcom/tenpay/sdk/net/sso/PaySsoClient;-><init>()V

    .line 3
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/tenpay/sdk/net/utils/ThreadUtils;->INSTANCE:Lcom/tenpay/sdk/net/utils/ThreadUtils;

    const-string/jumbo v3, "QWSSOThread"

    invoke-virtual {v2, v3}, Lcom/tenpay/sdk/net/utils/ThreadUtils;->createDefaultThreadPool(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    const/4 v3, 0x4

    .line 5
    invoke-virtual {v0, v1, v3, v2}, Lcom/tenpay/sdk/net/sso/PaySsoClient;->newInstance$qwallet_impl_release(Ljava/lang/String;ILjava/util/concurrent/ThreadPoolExecutor;)Lcom/tenpay/sdk/net/sso/PaySsoClient;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/sso/PaySsoService$ssoClient$2;->invoke()Lcom/tenpay/sdk/net/sso/PaySsoClient;

    move-result-object v0

    return-object v0
.end method
