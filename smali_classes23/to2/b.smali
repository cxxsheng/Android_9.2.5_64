.class public final Lto2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lto2/b;",
        "Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApi;",
        "Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApiCallback;",
        "authApiCallback",
        "",
        "reqWXAuthCode",
        "<init>",
        "()V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public reqWXAuthCode(Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApiCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApiCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "authApiCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lso2/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lso2/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, "getApplication()"

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_NONE:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 31
    .line 32
    const-string/jumbo v5, "\u65e0\u7f51\u7edc\u8bf7\u6c42\u5931\u8d25"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v5, v4, v3}, Lso2/a;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)Lcom/tencent/ecommerce/base/ui/api/IECToast;

    .line 36
    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    invoke-interface {p1, v0, v5, v2}, Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApiCallback;->onAuthorizationResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object v1, Lto2/a;->d:Lto2/a;

    .line 44
    .line 45
    invoke-virtual {v1}, Lto2/a;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v4, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_NONE:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 59
    .line 60
    const-string/jumbo v5, "\u672a\u5b89\u88c5\u5fae\u4fe1"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v5, v4, v3}, Lso2/a;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)Lcom/tencent/ecommerce/base/ui/api/IECToast;

    .line 64
    .line 65
    .line 66
    const/4 v0, -0x5

    .line 67
    invoke-interface {p1, v0, v5, v2}, Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApiCallback;->onAuthorizationResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    new-instance v0, Lto2/b$a;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lto2/b$a;-><init>(Lcom/tencent/ecommerce/base/wx/api/IECWXAuthApiCallback;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lto2/a;->e(Lto2/c;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
