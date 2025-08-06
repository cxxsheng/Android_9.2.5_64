.class public abstract Lcom/tenpay/pay/panel/pay/PayPanelViewModel;
.super Lcom/tenpay/pay/panel/PayBaseViewModel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0005\u001a\u00020\u00062\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008H\u0002J\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\rH\u0016J\n\u0010\u000e\u001a\u0004\u0018\u00010\u000fH&J\u001a\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0004H\u0002J\u001c\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u001a\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u001c\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u001a\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0004H\u0014J\u001c\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0010\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010 J\u0010\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020 H\u0002J\u0014\u0010#\u001a\u00020\u00062\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\tH\u0002J\u0010\u0010%\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020 H\u0002J\u001a\u0010&\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020 2\u0008\u0010$\u001a\u0004\u0018\u00010\tH\u0002J\u001a\u0010\'\u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0010$\u001a\u0004\u0018\u00010\tR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/tenpay/pay/panel/pay/PayPanelViewModel;",
        "Lcom/tenpay/pay/panel/PayBaseViewModel;",
        "()V",
        "isAccountUpgrade",
        "",
        "appendRouteVersion",
        "",
        "params",
        "",
        "",
        "getPanelType",
        "Lcom/tenpay/pay/PayFragment$PanelType;",
        "getPayExtendParam",
        "",
        "getPayStyle",
        "Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;",
        "gotoPaySuccess",
        "data",
        "Lorg/json/JSONObject;",
        "forceHide",
        "onBlError",
        "requestUrl",
        "onBlHandleFakeUrl",
        "fakeInfo",
        "Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;",
        "bntIndex",
        "",
        "onNetDialogkClick",
        "onPaySuccess",
        "onSuccess",
        "pay",
        "payChannelBean",
        "Lcom/tenpay/pay/model/SelectedPayChannelBean;",
        "payByAutoPay",
        "selectedPayChannelBean",
        "payByBalance",
        "verifyCode",
        "payByBank",
        "payByBankWithCode",
        "payWithCode",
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
.field private isAccountUpgrade:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final appendRouteVersion(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getRouteVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    const-string/jumbo v3, "route_version"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getRouteVersion()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getPayInfo()Lcooperation/qwallet/open/data/PayInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcooperation/qwallet/open/data/PayInfo;->o()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    move v0, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v0, v2

    .line 56
    :goto_1
    if-nez v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getComeFrom()Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/16 v4, 0xb

    .line 74
    .line 75
    if-ne v0, v4, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_2
    move v1, v2

    .line 79
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 80
    .line 81
    const-string/jumbo v0, "wx"

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_6
    return-void
.end method

.method private final gotoPaySuccess(Lorg/json/JSONObject;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tenpay/pay/PayPanelReportUtil;->INSTANCE:Lcom/tenpay/pay/PayPanelReportUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getSelectedPayChannelBean()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tenpay/pay/PayPanelReportUtil;->getChannelReportType(Lcom/tenpay/pay/model/SelectedPayChannelBean;)Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tenpay/pay/PayFragmentViewModel;->getBargainerId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "qqwallet.payment_result.show"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tenpay/pay/PayPanelReportUtil;->report(Ljava/lang/String;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->getPayStyle()Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo v1, "key_save_windows_style"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->n(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "success"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "show_native_paysucc"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getGoodsName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v2, "goods_name"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getTotalFee()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v2, "total_fee"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getAdDisplay()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const-string/jumbo v2, "ad_display"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getBargainerId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo v2, "bargainor_id"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 v2, 0x0

    .line 143
    const-string/jumbo v3, "h5_success"

    .line 144
    .line 145
    .line 146
    if-eqz p1, :cond_1

    .line 147
    .line 148
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_0

    .line 157
    :cond_1
    move-object p1, v4

    .line 158
    :goto_0
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getBusSwitch()Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string/jumbo v3, "succ_hide"

    .line 170
    .line 171
    .line 172
    if-eqz p1, :cond_2

    .line 173
    .line 174
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    move-object p1, v4

    .line 180
    :goto_1
    const-string/jumbo v5, "1"

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_4

    .line 188
    .line 189
    if-eqz p2, :cond_3

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    move v1, v2

    .line 193
    :cond_4
    :goto_2
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getOfferid()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string/jumbo p2, "offer_id"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string/jumbo p2, "prossesId"

    .line 223
    .line 224
    .line 225
    if-eqz p1, :cond_5

    .line 226
    .line 227
    const-wide/16 v1, 0x0

    .line 228
    .line 229
    invoke-virtual {p1, p2, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v1

    .line 233
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    goto :goto_3

    .line 238
    :cond_5
    move-object p1, v4

    .line 239
    :goto_3
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const-string/jumbo p2, "SDKCallbackManager.session_receiver"

    .line 255
    .line 256
    .line 257
    if-eqz p1, :cond_6

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Landroid/os/ResultReceiver;

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_6
    move-object p1, v4

    .line 267
    :goto_4
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getSdkAuthData()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    const-string/jumbo p2, "sdk_auth_data"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const-string/jumbo p2, "subscribe_info"

    .line 297
    .line 298
    .line 299
    if-eqz p1, :cond_7

    .line 300
    .line 301
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    goto :goto_5

    .line 306
    :cond_7
    move-object p1, v4

    .line 307
    :goto_5
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    const-string/jumbo p2, "service_id"

    .line 323
    .line 324
    .line 325
    if-eqz p1, :cond_8

    .line 326
    .line 327
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    goto :goto_6

    .line 332
    :cond_8
    move-object p1, v4

    .line 333
    :goto_6
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    const-string/jumbo p2, "exec_code"

    .line 349
    .line 350
    .line 351
    if-eqz p1, :cond_9

    .line 352
    .line 353
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    :cond_9
    invoke-virtual {v0, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/pay/k;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method static synthetic gotoPaySuccess$default(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;Lorg/json/JSONObject;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->gotoPaySuccess(Lorg/json/JSONObject;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: gotoPaySuccess"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private static final onBlError$lambda$15(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getBankCardModifyController()Lcom/tenpay/pay/panel/route/PayBankCardModifyController;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/tenpay/pay/panel/pay/PayPanelViewModel$onBlError$1$1;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel$onBlError$1$1;-><init>(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->go2ChangeValidDateActivity(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo p1, "creditdatechange.error.change"

    .line 28
    .line 29
    .line 30
    const/16 p2, 0xf

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/pay/PayFragmentViewModel;->report(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final onBlError$lambda$16(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo p1, "creditdatechange.error.cancel"

    .line 12
    .line 13
    .line 14
    const/16 p2, 0xf

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/pay/PayFragmentViewModel;->report(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic onPaySuccess$default(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;Lorg/json/JSONObject;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->onPaySuccess(Lorg/json/JSONObject;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: onPaySuccess"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final payByAutoPay(Lcom/tenpay/pay/model/SelectedPayChannelBean;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getChannelData()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getTokenId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string/jumbo v2, "token_id"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const-string/jumbo v1, "payer_uin"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getTimeStamp()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v1, "timestamp"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->getPayExtendParam()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-direct {p0, v0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->appendRouteVersion(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URL_FRIEND_QPAY_SPFA_PAY:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v2, "URL_FRIEND_QPAY_SPFA_PAY"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {p1, v1, v0, v2, p0}, Lcom/tenpay/pay/PayFragment;->httpRequestWithQQPayLoading(Ljava/lang/String;Ljava/util/Map;ILcom/tenpay/sdk/paynet/QWalletCgiFullListener;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final payByBalance(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lcom/tenpay/ndk/CertUtil;->getCid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "qpay_cert_cn"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getTokenId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    :cond_0
    const-string/jumbo v2, "token_id"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string/jumbo v1, "verify_code"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getBankCardModifyController()Lcom/tenpay/pay/panel/route/PayBankCardModifyController;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->getPayByBalanceParam()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    xor-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getTimeStamp()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo v1, "timestamp"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-boolean p1, p0, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->isAccountUpgrade:Z

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    iput-boolean v1, p0, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->isAccountUpgrade:Z

    .line 106
    .line 107
    const-string/jumbo p1, "accountUpgrade"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "1"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->getPayExtendParam()Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-direct {p0, v0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->appendRouteVersion(Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getTrustPayOpen()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo v2, "trustpay_open_flag"

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_BALANCE_GET_CODE:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v3, "URI_BALANCE_GET_CODE"

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v2, v0, v1, p0}, Lcom/tenpay/pay/PayFragment;->httpRequestWithQQPayLoading(Ljava/lang/String;Ljava/util/Map;ILcom/tenpay/sdk/paynet/QWalletCgiFullListener;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method static synthetic payByBalance$default(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->payByBalance(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: payByBalance"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final payByBank(Lcom/tenpay/pay/model/SelectedPayChannelBean;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lcom/tenpay/ndk/CertUtil;->getCid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "qpay_cert_cn"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getTokenId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    :cond_0
    const-string/jumbo v2, "token_id"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getBankCardModifyController()Lcom/tenpay/pay/panel/route/PayBankCardModifyController;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->getPayByBankParam()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x1

    .line 68
    xor-int/2addr v2, v3

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getTimeStamp()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "timestamp"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "nopwdnosms_flag"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "0"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getBindSerial()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-lez v5, :cond_2

    .line 114
    .line 115
    move v5, v3

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move v5, v4

    .line 118
    :goto_0
    if-eqz v5, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move-object v1, v2

    .line 122
    :goto_1
    if-eqz v1, :cond_4

    .line 123
    .line 124
    const-string/jumbo v5, "bind_serial"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getBankType()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-lez v5, :cond_5

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move v3, v4

    .line 144
    :goto_2
    if-eqz v3, :cond_6

    .line 145
    .line 146
    move-object v2, v1

    .line 147
    :cond_6
    if-eqz v2, :cond_7

    .line 148
    .line 149
    const-string/jumbo v1, "bank_type"

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_7
    iget-boolean v1, p0, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->isAccountUpgrade:Z

    .line 156
    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    iput-boolean v4, p0, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->isAccountUpgrade:Z

    .line 160
    .line 161
    const-string/jumbo v1, "accountUpgrade"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "1"

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_8
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->getPayExtendParam()Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    invoke-direct {p0, v0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->appendRouteVersion(Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getTrustPayOpen()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string/jumbo v2, "trustpay_open_flag"

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getChannelData()Landroid/os/Parcelable;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string/jumbo v1, "null cannot be cast to non-null type com.tenpay.pay.model.PayChannelBean.Bank"

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 207
    .line 208
    const-string/jumbo v1, "FAST"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getPayType()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_a

    .line 220
    .line 221
    const-string/jumbo p1, "verify_flag"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, "2"

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_FAST_PREPAY:Ljava/lang/String;

    .line 239
    .line 240
    const-string/jumbo v2, "URI_FAST_PREPAY"

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v1, v0, v4, p0}, Lcom/tenpay/pay/PayFragment;->httpRequestWithQQPayLoading(Ljava/lang/String;Ljava/util/Map;ILcom/tenpay/sdk/paynet/QWalletCgiFullListener;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    return-void
.end method

.method private final payByBankWithCode(Lcom/tenpay/pay/model/SelectedPayChannelBean;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lcom/tenpay/ndk/CertUtil;->getCid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "qpay_cert_cn"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getTokenId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    :cond_0
    const-string/jumbo v2, "token_id"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getTimeStamp()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "timestamp"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    const-string/jumbo v1, "verify_code"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lcom/tenpay/pay/PayFragmentViewModel;->getBankCardModifyController()Lcom/tenpay/pay/panel/route/PayBankCardModifyController;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->getPayByBankParam()Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v2, 0x1

    .line 94
    xor-int/2addr v1, v2

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getBindSerial()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const/4 v1, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-lez v4, :cond_3

    .line 113
    .line 114
    move v4, v2

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    move v4, v3

    .line 117
    :goto_0
    if-eqz v4, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object p2, v1

    .line 121
    :goto_1
    if-eqz p2, :cond_5

    .line 122
    .line 123
    const-string/jumbo v4, "bind_serial"

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-virtual {p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getBankType()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-lez p2, :cond_6

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move v2, v3

    .line 143
    :goto_2
    if-eqz v2, :cond_7

    .line 144
    .line 145
    move-object v1, p1

    .line 146
    :cond_7
    if-eqz v1, :cond_8

    .line 147
    .line 148
    const-string/jumbo p1, "bank_type"

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_8
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->getPayExtendParam()Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    invoke-direct {p0, v0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->appendRouteVersion(Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sget-object p2, Lcom/tenpay/sdk/Cgi;->URI_FAST_EXCUTEPAY:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v1, "URI_FAST_EXCUTEPAY"

    .line 177
    .line 178
    .line 179
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2, v0, v3, p0}, Lcom/tenpay/pay/PayFragment;->httpRequestWithQQPayLoading(Ljava/lang/String;Ljava/util/Map;ILcom/tenpay/sdk/paynet/QWalletCgiFullListener;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public static synthetic x1(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->onBlError$lambda$15(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->onBlError$lambda$16(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->getPayStyle()Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;->biometric:Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tenpay/pay/PayFragment$PanelType;->PayBiometric:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tenpay/pay/PayFragment$PanelType;->PayPasswd:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public getPayExtendParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract getPayStyle()Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)Z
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
    sget-object v0, Lcom/tenpay/sdk/fakeurl/FakeInfo;->Companion:Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;->parseFrom(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tenpay/sdk/fakeurl/FakeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRetCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "66209040"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v3, 0xe6

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v0}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRetMsg()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string/jumbo v6, "\u53d6\u6d88"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "\u66f4\u65b0\u6709\u6548\u671f"

    .line 41
    .line 42
    .line 43
    new-instance v8, Lcom/tenpay/pay/panel/pay/a;

    .line 44
    .line 45
    invoke-direct {v8, p0}, Lcom/tenpay/pay/panel/pay/a;-><init>(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Lcom/tenpay/pay/panel/pay/b;

    .line 49
    .line 50
    invoke-direct {v9, p0}, Lcom/tenpay/pay/panel/pay/b;-><init>(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;)V

    .line 51
    .line 52
    .line 53
    invoke-static/range {v2 .. v9}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->dismissQQPayLoading()V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    return p1

    .line 69
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tenpay/pay/panel/PayBaseViewModel;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1
.end method

.method public onBlHandleFakeUrl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z
    .locals 5
    .param p1    # Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->reqUrl:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_FAST_PREPAY:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->reqUrl:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_BALANCE_GET_CODE:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->reqUrl:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URL_FRIEND_QPAY_SPFA_PAY:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, p2}, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->getHost(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->reqUrl:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v4, Lcom/tenpay/sdk/Cgi;->URI_FAST_PREPAY:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const-string/jumbo v3, "changeSelectCard"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    sget-object v0, Lcom/tenpay/bank/DisableBankInfo;->CREATOR:Lcom/tenpay/bank/DisableBankInfo$CREATOR;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->getUri(I)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "fakeInfo.getUri(bntIndex)"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/tenpay/bank/DisableBankInfo$CREATOR;->createByRetUrl(Landroid/net/Uri;)Lcom/tenpay/bank/DisableBankInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, p1}, Lcom/tenpay/pay/PayFragmentViewModel;->disableBank(Lcom/tenpay/bank/DisableBankInfo;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p2, Lcom/tenpay/pay/PayFragment$PanelType;->Any:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 98
    .line 99
    sget-object v0, Lcom/tenpay/pay/PayFragment$PanelType;->PaySelectChannel:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 100
    .line 101
    invoke-virtual {p1, p2, v0}, Lcom/tenpay/pay/panel/PayPanelStackController;->push(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)I

    .line 102
    .line 103
    .line 104
    return v4

    .line 105
    :cond_3
    const-string/jumbo p2, "accountUpgrade"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    iput-boolean v4, p0, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->isAccountUpgrade:Z

    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    invoke-virtual {p0, p1}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->pay(Lcom/tenpay/pay/model/SelectedPayChannelBean;)V

    .line 118
    .line 119
    .line 120
    return v4

    .line 121
    :cond_4
    const-string/jumbo p2, "reservedMobileChange"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getBankCardModifyController()Lcom/tenpay/pay/panel/route/PayBankCardModifyController;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Lcom/tenpay/pay/panel/pay/PayPanelViewModel$onBlHandleFakeUrl$1;

    .line 139
    .line 140
    invoke-direct {p2, p0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel$onBlHandleFakeUrl$1;-><init>(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->changePhoneNum(Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    return v4

    .line 147
    :cond_5
    const-string/jumbo p2, "regenerateASKey"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_6

    .line 155
    .line 156
    const-string/jumbo p2, "regenerateAuthKey"

    .line 157
    .line 158
    .line 159
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_7

    .line 164
    .line 165
    :cond_6
    sget-object p2, Lcom/tenpay/pay/PayFragment$PanelType;->PayBiometric:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 166
    .line 167
    if-ne v1, p2, :cond_7

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object p2, Lcom/tenpay/pay/PayFragment$PanelType;->Any:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 178
    .line 179
    sget-object v0, Lcom/tenpay/pay/PayFragment$PanelType;->PayPasswd:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 180
    .line 181
    invoke-virtual {p1, p2, v0}, Lcom/tenpay/pay/panel/PayPanelStackController;->push(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)I

    .line 182
    .line 183
    .line 184
    return v4

    .line 185
    :cond_7
    iget p2, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->retcode:I

    .line 186
    .line 187
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    const-string/jumbo v1, "88430113"

    .line 192
    .line 193
    .line 194
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_8

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    sget-object p2, Lcom/tenpay/pay/PayFragment$PanelType;->Any:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 209
    .line 210
    sget-object v0, Lcom/tenpay/pay/PayFragment$PanelType;->PaySelectChannel:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 211
    .line 212
    invoke-virtual {p1, p2, v0}, Lcom/tenpay/pay/panel/PayPanelStackController;->push(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)I

    .line 213
    .line 214
    .line 215
    return v4

    .line 216
    :cond_8
    iget p1, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->retcode:I

    .line 217
    .line 218
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string/jumbo p2, "28010406"

    .line 223
    .line 224
    .line 225
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_9

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const/4 p2, -0x6

    .line 240
    invoke-virtual {p1, p2}, Lcom/tenpay/pay/PayFragment;->setRetCode(I)Landroid/os/Bundle;

    .line 241
    .line 242
    .line 243
    :cond_9
    return v0
.end method

.method public onNetDialogkClick(Ljava/lang/String;Lorg/json/JSONObject;)V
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
    sget-object v0, Lcom/tenpay/sdk/fakeurl/FakeInfo;->Companion:Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;->parseFrom(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tenpay/sdk/fakeurl/FakeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo p2, "-99"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "66210007"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "28027608"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "28027201"

    .line 17
    .line 18
    .line 19
    filled-new-array {v1, v2, p2, v0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRetCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRetCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRetCode()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRetMsg()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p2, v0, p1}, Lcom/tenpay/pay/PayFragment;->setRetCodeAndMsg(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method protected onPaySuccess(Lorg/json/JSONObject;Z)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->gotoPaySuccess(Lorg/json/JSONObject;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_FAST_PREPAY:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "extra.delaymonitor.pswpay"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "1"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "send_flag"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getVerifyCodeController()Lcom/tenpay/pay/panel/route/PayVerifyCodeController;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->getPayExtendParam()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, p0, v0, p2}, Lcom/tenpay/pay/panel/route/PayVerifyCodeController;->showVerifyCode(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;Ljava/util/Map;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {p0, p2, v6, v5, v4}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->onPaySuccess$default(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;Lorg/json/JSONObject;ZILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v1, v6, v5, v4}, Lcom/tenpay/pay/PayFragmentViewModel;->report$default(Lcom/tenpay/pay/PayFragmentViewModel;Ljava/lang/String;IILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_BALANCE_GET_CODE:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getVerifyCodeController()Lcom/tenpay/pay/panel/route/PayVerifyCodeController;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->getPayExtendParam()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, p0, v0, p2}, Lcom/tenpay/pay/panel/route/PayVerifyCodeController;->showVerifyCode(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;Ljava/util/Map;Lorg/json/JSONObject;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {p0, p2, v6, v5, v4}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->onPaySuccess$default(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;Lorg/json/JSONObject;ZILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, v1, v6, v5, v4}, Lcom/tenpay/pay/PayFragmentViewModel;->report$default(Lcom/tenpay/pay/PayFragmentViewModel;Ljava/lang/String;IILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URL_FRIEND_QPAY_SPFA_PAY:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    if-nez p2, :cond_6

    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    invoke-static {p0, p2, v6, v5, v4}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->onPaySuccess$default(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;Lorg/json/JSONObject;ZILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo p2, "autofriendpay.pay.succ"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p2, v6, v5, v4}, Lcom/tenpay/pay/PayFragmentViewModel;->report$default(Lcom/tenpay/pay/PayFragmentViewModel;Ljava/lang/String;IILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_FAST_EXCUTEPAY:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    if-nez p2, :cond_8

    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    invoke-static {p0, p2, v6, v5, v4}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->onPaySuccess$default(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;Lorg/json/JSONObject;ZILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo p2, "extra.delaymonitor.submitmsg"

    .line 153
    .line 154
    .line 155
    invoke-static {p1, p2, v6, v5, v4}, Lcom/tenpay/pay/PayFragmentViewModel;->report$default(Lcom/tenpay/pay/PayFragmentViewModel;Ljava/lang/String;IILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    :goto_2
    return-void
.end method

.method public final pay(Lcom/tenpay/pay/model/SelectedPayChannelBean;)V
    .locals 2
    .param p1    # Lcom/tenpay/pay/model/SelectedPayChannelBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getSelectedPayChannelBean()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getPayType()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->payByAutoPay(Lcom/tenpay/pay/model/SelectedPayChannelBean;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->payByBank(Lcom/tenpay/pay/model/SelectedPayChannelBean;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 p1, 0x0

    .line 42
    invoke-static {p0, p1, v1, p1}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->payByBalance$default(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public final payWithCode(Lcom/tenpay/pay/model/SelectedPayChannelBean;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tenpay/pay/model/SelectedPayChannelBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getSelectedPayChannelBean()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getPayType()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->payByBankWithCode(Lcom/tenpay/pay/model/SelectedPayChannelBean;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-direct {p0, p2}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->payByBalance(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
