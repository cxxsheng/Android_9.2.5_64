.class public final Lk90/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\u0006\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lk90/a;",
        "",
        "",
        "a",
        "Lcom/tencent/ecommerce/base/publicaccount/api/IECPublicAccountManager;",
        "Lcom/tencent/ecommerce/base/publicaccount/api/IECPublicAccountManager;",
        "publicAccountManager",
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
.field private static a:Lcom/tencent/ecommerce/base/publicaccount/api/IECPublicAccountManager;

.field public static final b:Lk90/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk90/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lk90/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk90/a;->b:Lk90/a;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->A()Lcom/tencent/ecommerce/base/publicaccount/api/IECPublicAccountManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lk90/a;->a:Lcom/tencent/ecommerce/base/publicaccount/api/IECPublicAccountManager;

    .line 19
    .line 20
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ECPublicAccountManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[openAccountProfilePage]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lk90/a;->a:Lcom/tencent/ecommerce/base/publicaccount/api/IECPublicAccountManager;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/publicaccount/api/IECPublicAccountManager;->openAccountProfilePage()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
