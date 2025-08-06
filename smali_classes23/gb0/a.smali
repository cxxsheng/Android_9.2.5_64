.class public final Lgb0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/pay/api/IECPayApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J0\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016J%\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\rH\u0097\u0001R\u0014\u0010\u000e\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgb0/a;",
        "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi;",
        "Landroid/content/Context;",
        "activity",
        "",
        "goodsTokenUrl",
        "",
        "from",
        "payTypeId",
        "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;",
        "payCallBack",
        "",
        "pay",
        "",
        "isReleaseEnv",
        "loggable",
        "init",
        "a",
        "()Z",
        "<init>",
        "()V",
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
.field public static final b:Lgb0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final synthetic a:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgb0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lgb0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgb0/a;->b:Lgb0/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->w()Lcom/tencent/ecommerce/biz/pay/api/IECPayApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lgb0/a;->a:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi;

    .line 15
    .line 16
    return-void
.end method

.method private final a()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->H()Lcom/tencent/ecommerce/base/runtime/api/IECRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/runtime/api/IECRuntime;->isPublicVersion()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v1, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->f:Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;

    .line 20
    .line 21
    const-string/jumbo v2, "is_release_env"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/config/api/IECLocalConfig$a;->c(Lcom/tencent/ecommerce/base/config/api/IECLocalConfig;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method


# virtual methods
.method public init(Landroid/content/Context;ZZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lgb0/a;->a:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi;->init(Landroid/content/Context;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pay(Landroid/content/Context;Ljava/lang/String;IILcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/a;->H()Lcom/tencent/ecommerce/base/runtime/api/IECRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/tencent/ecommerce/base/runtime/api/IECRuntime;->isPublicVersion()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/a;->H()Lcom/tencent/ecommerce/base/runtime/api/IECRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lcom/tencent/ecommerce/base/runtime/api/IECRuntime;->isTestEnv()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lgb0/a;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget-object v2, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 38
    .line 39
    const-string/jumbo v3, "\u5f53\u524d\u662f SSO \u6d4b\u8bd5\u73af\u5883\uff0c\u8bf7\u628a\u652f\u4ed8\u73af\u5883\u5207\u5230\u6c99\u7bb1\u73af\u5883\uff01"

    .line 40
    .line 41
    .line 42
    sget-object v4, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x4

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static/range {v2 .. v7}, Lcom/tencent/ecommerce/base/ui/i;->e(Lcom/tencent/ecommerce/base/ui/i;Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-direct {p0}, Lgb0/a;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-virtual {p0, p1, v3, v4}, Lgb0/a;->init(Landroid/content/Context;ZZ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->w()Lcom/tencent/ecommerce/biz/pay/api/IECPayApi;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v8, Lgb0/a$a;

    .line 71
    .line 72
    invoke-direct {v8, p3, p5, v1, v2}, Lgb0/a$a;-><init>(ILcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;J)V

    .line 73
    .line 74
    .line 75
    move-object v4, p1

    .line 76
    move-object v5, p2

    .line 77
    move v6, p3

    .line 78
    move v7, p4

    .line 79
    invoke-interface/range {v3 .. v8}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi;->pay(Landroid/content/Context;Ljava/lang/String;IILcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
