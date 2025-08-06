.class public final Lcom/qwallet/pay/q$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/paynet/Net$NetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/pay/q;->u()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/qwallet/pay/q$b",
        "Lcom/tenpay/sdk/paynet/Net$NetListener;",
        "",
        "requestUrl",
        "Lorg/json/JSONObject;",
        "data",
        "",
        "onSuccess",
        "onBlError",
        "onError",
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
.field final synthetic d:Lcom/qwallet/pay/q;


# direct methods
.method constructor <init>(Lcom/qwallet/pay/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/pay/q$b;->d:Lcom/qwallet/pay/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "Q.qwallet.BasePayPluginLogic"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "onBlError: context is null, early return"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qwallet/pay/q$b;->d:Lcom/qwallet/pay/q;

    .line 14
    .line 15
    new-instance p2, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/qwallet/pay/a;->e(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v2, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/qwallet/pay/q$b;->d:Lcom/qwallet/pay/q;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/qwallet/pay/q;->p(Lcom/qwallet/pay/q;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-direct {v2, v3, v4}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/qwallet/pay/q$b$a;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/qwallet/pay/q$b;->d:Lcom/qwallet/pay/q;

    .line 42
    .line 43
    invoke-direct {v3, v4}, Lcom/qwallet/pay/q$b$a;-><init>(Lcom/qwallet/pay/q;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1, p2, v3}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;->handle(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "prepareNativePayData fail: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/tenpay/sdk/fakeurl/FakeInfo;->Companion:Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;

    .line 74
    .line 75
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;->parseFrom(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tenpay/sdk/fakeurl/FakeInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRetMsg()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    :cond_1
    iget-object p1, p0, Lcom/qwallet/pay/q$b;->d:Lcom/qwallet/pay/q;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/qwallet/pay/q;->p(Lcom/qwallet/pay/q;)Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const p2, 0x7f122ccc

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo p2, "getContext().getString(c\u2026.qb_tenpay_network_error)"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showNoSkinQQToast(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/qwallet/pay/q$b;->d:Lcom/qwallet/pay/q;

    .line 110
    .line 111
    new-instance p2, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/qwallet/pay/a;->e(Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public onError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const p2, 0x7f122ccc

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showNoSkinQQToast(II)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qwallet/pay/q$b;->d:Lcom/qwallet/pay/q;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/qwallet/pay/q;->o(Lcom/qwallet/pay/q;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qwallet/pay/t;->a()Lcom/qwallet/pay/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/qwallet/pay/q$b;->d:Lcom/qwallet/pay/q;

    .line 9
    .line 10
    iget v0, v0, Lcom/qwallet/pay/a;->e:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lcom/qwallet/pay/t;->c(ILjava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qwallet/pay/q$b;->d:Lcom/qwallet/pay/q;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/qwallet/pay/q;->q(Lcom/qwallet/pay/q;Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qwallet/pay/q$b;->d:Lcom/qwallet/pay/q;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/qwallet/pay/q;->o(Lcom/qwallet/pay/q;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
