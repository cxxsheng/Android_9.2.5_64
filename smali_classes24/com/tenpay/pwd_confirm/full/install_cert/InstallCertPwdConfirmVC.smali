.class public final Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertPwdConfirmVC;
.super Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008H\u0002J\u000e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u001c\u0010\u0016\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u001c\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertPwdConfirmVC;",
        "Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;",
        "fragment",
        "Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;",
        "(Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;)V",
        "applyCert",
        "",
        "pwd",
        "",
        "certConfirm",
        "doBack",
        "retCode",
        "",
        "retMsg",
        "getSpecialRetCode",
        "",
        "initBizView",
        "view",
        "Landroid/view/View;",
        "isApplyError",
        "",
        "onBackEvent",
        "onBlError",
        "requestUrl",
        "data",
        "Lorg/json/JSONObject;",
        "onConfirm",
        "onSuccess",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;)V
    .locals 1
    .param p1    # Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;-><init>(Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final applyCert(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "certApply"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "fragment.mUin"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "uin"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v1, "p"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const-string/jumbo v1, "time_stamp"

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v1, "timestamp"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_CERT_APPLY:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final certConfirm()V
    .locals 5

    .line 1
    const-string/jumbo v0, "certConfirm"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/tenpay/ndk/CertUtil;->getCertApplyCSR(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "getInstance(fragment.con\u2026getCertApplyCSR(getUin())"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "csr"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "guid"

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/base/b;->d()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lcom/tenpay/api/QFuncProxy;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "getDeviceId(fragment.context)"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "device_id"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getPwdInputViewController()Lcom/tenpay/pwd_confirm/full/FullPwdInputViewController;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->getPasswd()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "p"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    const-string/jumbo v2, "time_stamp"

    .line 113
    .line 114
    .line 115
    const-wide/16 v3, 0x0

    .line 116
    .line 117
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const/4 v1, 0x0

    .line 127
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v2, "timestamp"

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_CERT_CONFIRM:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v1, v2, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private final doBack(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndErrorMsg(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->exitCurrentProcess()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final isApplyError(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertPwdConfirmVC;->getSpecialRetCode()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method


# virtual methods
.method public getSpecialRetCode()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->Companion:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$Companion;->getRET_CODE_PAY_APPLY_ERROR()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public initBizView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onBackEvent()Z
    .locals 2

    .line 1
    const/16 v0, -0x69

    .line 2
    .line 3
    const-string/jumbo v1, "cancel"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertPwdConfirmVC;->doBack(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->onBackEvent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_APPLY:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const-string/jumbo v0, "retcode"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertPwdConfirmVC;->isApplyError(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0, p2}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->setResult(ZLorg/json/JSONObject;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public onConfirm(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pwd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertPwdConfirmVC;->applyCert(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CERT_APPLY:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo p1, "send_flag"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "mobile"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v0, Lcom/tenpay/phoneverify/QWalletPhoneVerifyNavigator;->INSTANCE:Lcom/tenpay/phoneverify/QWalletPhoneVerifyNavigator;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/full/FullPwdConfirmFragment;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lcom/tenpay/phoneverify/EnumPhoneVerifyBizType;->installCert:Lcom/tenpay/phoneverify/EnumPhoneVerifyBizType;

    .line 39
    .line 40
    new-instance v4, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmBaseViewController;->getPwdInputViewController()Lcom/tenpay/pwd_confirm/full/FullPwdInputViewController;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->getPasswd()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "KEY_IN_PWD"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v6, 0x10

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v0 .. v7}, Lcom/tenpay/phoneverify/QWalletPhoneVerifyNavigator;->start$default(Lcom/tenpay/phoneverify/QWalletPhoneVerifyNavigator;Lcom/tencent/mobileqq/base/QWalletBaseFragment;Lcom/tenpay/phoneverify/EnumPhoneVerifyBizType;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-direct {p0}, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertPwdConfirmVC;->certConfirm()V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method
