.class public final Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;
.super Lcom/tenpay/pay/panel/pay/PayPanelViewModel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0004J\u0014\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008H\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u001c\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u001c\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u001c\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;",
        "Lcom/tenpay/pay/panel/pay/PayPanelViewModel;",
        "()V",
        "pwdInputSubPanel",
        "Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;",
        "bindPwdPanel",
        "",
        "getPayExtendParam",
        "",
        "",
        "getPayStyle",
        "Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;",
        "onBlError",
        "",
        "requestUrl",
        "data",
        "Lorg/json/JSONObject;",
        "onError",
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


# instance fields
.field private pwdInputSubPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bindPwdPanel(Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pwdInputSubPanel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;->pwdInputSubPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 8
    .line 9
    return-void
.end method

.method public getPayExtendParam()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;->pwdInputSubPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "pwdInputSubPanel"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->getPasswd()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "p"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "pay_method"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "0"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public getPayStyle()Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;->passwd:Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;->pwdInputSubPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "pwdInputSubPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->clearPasswd()V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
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
    invoke-super {p0, p1, p2}, Lcom/tenpay/pay/panel/PayBaseViewModel;->onError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;->pwdInputSubPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "pwdInputSubPanel"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->clearPasswd()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_BALANCE_GET_CODE:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "pwdInputSubPanel"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget-object v3, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertUtils;->INSTANCE:Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertUtils;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;->pwdInputSubPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_0
    invoke-virtual {v0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->getPasswd()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getTimeStamp()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    move-object v4, p2

    .line 52
    invoke-virtual/range {v3 .. v9}, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertUtils;->handleCertWithPaySuc(Lorg/json/JSONObject;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;->pwdInputSubPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v1, v0

    .line 64
    :goto_0
    invoke-virtual {v1}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->clearPasswd()V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_FAST_PREPAY:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    sget-object v3, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertUtils;->INSTANCE:Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertUtils;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;->pwdInputSubPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v1

    .line 102
    :cond_3
    invoke-virtual {v0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->getPasswd()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getTimeStamp()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    move-object v4, p2

    .line 115
    invoke-virtual/range {v3 .. v9}, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertUtils;->handleCertWithPaySuc(Lorg/json/JSONObject;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;->pwdInputSubPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move-object v1, v0

    .line 127
    :goto_1
    invoke-virtual {v1}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->clearPasswd()V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_2
    invoke-super {p0, p1, p2}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
