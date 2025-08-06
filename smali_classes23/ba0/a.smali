.class public final Lba0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lba0/a;",
        "",
        "Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApiCallback;",
        "authCallback",
        "",
        "a",
        "Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApi;",
        "Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApi;",
        "wxApi",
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
.field private static a:Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApi;

.field public static final b:Lba0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lba0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lba0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lba0/a;->b:Lba0/a;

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
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->S()Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lba0/a;->a:Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApi;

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
.method public final a(Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApiCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApiCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lba0/a;->a:Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApi;->reqWXAuthCode(Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApiCallback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
