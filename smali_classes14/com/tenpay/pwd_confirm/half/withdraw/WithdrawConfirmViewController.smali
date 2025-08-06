.class public final Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmViewController;
.super Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmViewController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0005H\u0016J\u001c\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u001c\u0010\u0013\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0010\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u000eH\u0016J\u001c\u0010\u0016\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0010\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0012H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmViewController;",
        "Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;",
        "fragment",
        "Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;",
        "rootView",
        "Landroid/view/View;",
        "(Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;Landroid/view/View;)V",
        "startupData",
        "Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;",
        "confirm",
        "",
        "initBizView",
        "view",
        "onBlError",
        "",
        "requestUrl",
        "",
        "data",
        "Lorg/json/JSONObject;",
        "onError",
        "onFinish",
        "isCancel",
        "onSuccess",
        "renderData",
        "walletGateData",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmViewController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_IN_START_UP_DATA:Ljava/lang/String; = "KEY_IN_START_UP_DATA"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "WithdrawConfirmViewController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private startupData:Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmViewController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmViewController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmViewController;->Companion:Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmViewController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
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
    const-string/jumbo v0, "rootView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;-><init>(Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic access$confirm(Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmViewController;->confirm()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final confirm()V
    .locals 6

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lkotlin/Pair;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmViewController;->startupData:Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;->getBindSerial()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    const-string/jumbo v3, "bind_serial"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v1, v0, v3

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmViewController;->startupData:Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;->getDrawId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v1, v2

    .line 36
    :goto_1
    const-string/jumbo v4, "draw_id"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v4, 0x1

    .line 44
    aput-object v1, v0, v4

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmViewController;->startupData:Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;->getDrawAmount()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v1, v2

    .line 64
    :goto_2
    const-string/jumbo v4, "amount"

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v4, 0x2

    .line 72
    aput-object v1, v0, v4

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmViewController;->startupData:Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;->getDrawFeeRate()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move-object v1, v2

    .line 92
    :goto_3
    const-string/jumbo v4, "fee_rate"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v4, 0x3

    .line 100
    aput-object v1, v0, v4

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmViewController;->startupData:Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;->getDrawFee()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_4
    const-string/jumbo v1, "charge_fee"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v2, 0x4

    .line 126
    aput-object v1, v0, v2

    .line 127
    .line 128
    const-string/jumbo v1, "uin"

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/4 v2, 0x5

    .line 140
    aput-object v1, v0, v2

    .line 141
    .line 142
    const-string/jumbo v1, "channel"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "1"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/4 v2, 0x6

    .line 153
    aput-object v1, v0, v2

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getPwdInputSubPanel()Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->getPasswd()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string/jumbo v2, "p"

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/4 v2, 0x7

    .line 171
    aput-object v1, v0, v2

    .line 172
    .line 173
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lcom/tenpay/sdk/util/WalletGateData;->getSysTimeStamp()J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string/jumbo v2, "timestamp"

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/16 v2, 0x8

    .line 193
    .line 194
    aput-object v1, v0, v2

    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_QWallet_CONFIRM_WITHDRAW:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1, v2, v0, v3}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequestWithQQPayLoading(Ljava/lang/String;Ljava/util/Map;I)V

    .line 207
    .line 208
    .line 209
    return-void
.end method


# virtual methods
.method public initBizView(Landroid/view/View;)V
    .locals 5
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
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getHeaderPanel()Lcom/tenpay/pay/panel/PayHeaderSubPanel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f126a16

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tenpay/pay/panel/PayHeaderSubPanel;->setTitle(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "KEY_IN_START_UP_DATA"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iput-object p1, p0, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmViewController;->startupData:Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getHeaderPanel()Lcom/tenpay/pay/panel/PayHeaderSubPanel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v2, 0x7f126a15

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;->getDrawAmount()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-virtual {p0, v2, v3}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->formatMoney2Yuan(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/pay/panel/PayHeaderSubPanel;->setProduct(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;->getDrawFee()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    cmp-long v0, v0, v2

    .line 83
    .line 84
    if-lez v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getMiddleLayerRoot()Landroid/view/ViewGroup;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getMiddleLayer1Left()Landroid/widget/TextView;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const v2, 0x7f126a18

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getMiddleLayer2Left()Landroid/widget/TextView;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const v2, 0x7f126a17

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getMiddleLayer1Right()Landroid/widget/TextView;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1}, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;->getDrawFee()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-virtual {p0, v1, v2}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->formatMoney2Yuan(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "\u00a5 "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getMiddleLayer2Right()Landroid/widget/TextView;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1}, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;->getMinDrawFee()J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    invoke-virtual {p1}, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;->getDrawFee()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    cmp-long v1, v1, v3

    .line 176
    .line 177
    if-nez v1, :cond_2

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;->getDrawFeeRate()J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    invoke-virtual {p0, v1, v2}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->formatMoney2Yuan(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p1}, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;->getMinDrawFee()J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    invoke-virtual {p0, v2, v3}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->formatMoney2Yuan(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "%(\u6700\u4f4e\u00a5"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo p1, ")"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    goto :goto_0

    .line 223
    :cond_2
    invoke-virtual {p1}, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmStartupParam;->getDrawFeeRate()J

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    invoke-virtual {p0, v1, v2}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->formatMoney2Yuan(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo p1, "%"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_3
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getMiddleLayerRoot()Landroid/view/ViewGroup;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    const/16 v0, 0x8

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    :goto_1
    return-void
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)Z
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
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getPwdInputSubPanel()Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->clearPasswd()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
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
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getPwdInputSubPanel()Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->clearPasswd()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFinish(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getPwdInputSubPanel()Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->hideSysKeyBoardIfNeed()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_QWallet_CONFIRM_WITHDRAW:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    const/4 v0, 0x0

    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetData(ILjava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v1, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    invoke-virtual {p2, p1, v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->dismiss(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public renderData(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "walletGateData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pass_flag"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getPwdInputSubPanel()Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmViewController$renderData$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmViewController$renderData$1;-><init>(Lcom/tenpay/pwd_confirm/half/withdraw/WithdrawConfirmViewController;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;->showPasswdView(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
