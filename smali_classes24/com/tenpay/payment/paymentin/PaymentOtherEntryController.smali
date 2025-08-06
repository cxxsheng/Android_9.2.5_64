.class public final Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u000e\u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;",
        "",
        "",
        "initConfig",
        "Landroid/view/View;",
        "view",
        "initView",
        "",
        "tabId",
        "gotoOtherPage",
        "init",
        "Lcom/tenpay/sdk/activity/NetBaseActivity;",
        "fragment",
        "Lcom/tenpay/sdk/activity/NetBaseActivity;",
        "getFragment",
        "()Lcom/tenpay/sdk/activity/NetBaseActivity;",
        "",
        "Lms2/n$c;",
        "entryList",
        "Ljava/util/List;",
        "<init>",
        "(Lcom/tenpay/sdk/activity/NetBaseActivity;)V",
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
.field private final entryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lms2/n$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tenpay/sdk/activity/NetBaseActivity;)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/activity/NetBaseActivity;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->entryList:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic access$gotoOtherPage(Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->gotoOtherPage(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final gotoOtherPage(I)V
    .locals 6

    .line 1
    new-instance v1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p1, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq p1, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq p1, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    if-eq p1, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p1, "comeFrom"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v2, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/16 v4, 0x8

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/base/c;->g(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-class v2, Lcom/tenpay/payment/transfer/PayTransferFragment;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/16 v4, 0x8

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/base/c;->g(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;ZILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-class v2, Lcom/tenpay/payment/grouppay/GroupPaymentFragment;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/16 v4, 0x8

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/base/c;->g(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;ZILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-class v2, Lcom/tenpay/payment/paymentin/PaymentInOldFragment;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/16 v4, 0x8

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/base/c;->g(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;ZILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-class v2, Lcom/tenpay/payment/paymentout/PaymentOutFragment;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const/16 v4, 0x8

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/base/c;->g(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;ZILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method private final initConfig()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->entryList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 13
    .line 14
    new-instance v11, Lms2/n;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v9, 0x7f

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    move-object v1, v11

    .line 27
    invoke-direct/range {v1 .. v10}, Lms2/n;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lms2/n$b;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "qwallet_qrcode_config"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v11}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lms2/n;

    .line 38
    .line 39
    invoke-virtual {v0}, Lms2/n;->e()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    const/4 v1, 0x1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Ljava/lang/Iterable;

    .line 57
    .line 58
    instance-of v4, v3, Ljava/util/Collection;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    move-object v4, v3

    .line 63
    check-cast v4, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    :cond_1
    move v3, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lms2/n$c;

    .line 88
    .line 89
    invoke-virtual {v4}, Lms2/n$c;->g()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    move v3, v1

    .line 96
    :goto_1
    if-ne v3, v1, :cond_4

    .line 97
    .line 98
    move v3, v1

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v3, v2

    .line 101
    :goto_2
    if-eqz v3, :cond_5

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->entryList:Ljava/util/List;

    .line 104
    .line 105
    check-cast v0, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    iget-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->entryList:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    sget-object v0, Lcom/tenpay/payment/PaymentUtils;->INSTANCE:Lcom/tenpay/payment/PaymentUtils;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tenpay/payment/PaymentUtils;->isNewPaymentPage()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const v3, 0x7f126971

    .line 126
    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->entryList:Ljava/util/List;

    .line 131
    .line 132
    new-instance v12, Lms2/n$c;

    .line 133
    .line 134
    const/4 v5, 0x3

    .line 135
    iget-object v4, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 136
    .line 137
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const/16 v10, 0xc

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    move-object v4, v12

    .line 151
    invoke-direct/range {v4 .. v11}, Lms2/n$c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->entryList:Ljava/util/List;

    .line 158
    .line 159
    new-instance v11, Lms2/n$c;

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    iget-object v3, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 163
    .line 164
    const v5, 0x7f1269c7

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const/4 v6, 0x0

    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    const/16 v9, 0xc

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    move-object v3, v11

    .line 180
    invoke-direct/range {v3 .. v10}, Lms2/n$c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    iget-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->entryList:Ljava/util/List;

    .line 188
    .line 189
    new-instance v12, Lms2/n$c;

    .line 190
    .line 191
    const/4 v5, 0x2

    .line 192
    iget-object v4, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 193
    .line 194
    const v6, 0x7f1269b2

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    const/16 v10, 0xc

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    move-object v4, v12

    .line 211
    invoke-direct/range {v4 .. v11}, Lms2/n$c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->entryList:Ljava/util/List;

    .line 218
    .line 219
    new-instance v12, Lms2/n$c;

    .line 220
    .line 221
    const/4 v5, 0x3

    .line 222
    iget-object v4, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 223
    .line 224
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    move-object v4, v12

    .line 233
    invoke-direct/range {v4 .. v11}, Lms2/n$c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :goto_3
    iget-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->entryList:Ljava/util/List;

    .line 240
    .line 241
    new-instance v11, Lms2/n$c;

    .line 242
    .line 243
    const/4 v4, 0x5

    .line 244
    iget-object v3, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 245
    .line 246
    const v5, 0x7f1269dd

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v7, 0x0

    .line 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    const/16 v9, 0xc

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    move-object v3, v11

    .line 263
    invoke-direct/range {v3 .. v10}, Lms2/n$c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->entryList:Ljava/util/List;

    .line 270
    .line 271
    new-instance v1, Lms2/n$c;

    .line 272
    .line 273
    const/4 v4, 0x4

    .line 274
    iget-object v3, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 275
    .line 276
    const v5, 0x7f126a0f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    move-object v3, v1

    .line 288
    invoke-direct/range {v3 .. v10}, Lms2/n$c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :cond_7
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 13

    .line 1
    const v0, 0x7f0a5580

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/high16 v1, 0x41000000    # 8.0f

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/qwallet/utils/QWalletUtils;->v(Landroid/view/View;F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->entryList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_8

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lms2/n$c;

    .line 35
    .line 36
    invoke-virtual {v2}, Lms2/n$c;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lmt2/a;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x1

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lms2/n$c;->a()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ne v3, v4, :cond_2

    .line 66
    .line 67
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "elderModeForbidden: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    :goto_1
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "addEntry:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const v5, 0x7f0d0f87

    .line 127
    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    invoke-virtual {v3, v5, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string/jumbo v5, "tabView"

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v5, 0x6

    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-static {v3, v6, v6, v5, v7}, Lmt2/b;->b(Landroid/view/View;IZILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const v5, 0x7f0a30a6

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const-string/jumbo v7, "null cannot be cast to non-null type android.widget.ImageView"

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast v5, Landroid/widget/ImageView;

    .line 159
    .line 160
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 161
    .line 162
    invoke-direct {v7, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lms2/n$c;->e()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-virtual {v2}, Lms2/n$c;->g()Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_3

    .line 174
    .line 175
    if-eqz v8, :cond_3

    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v7, v8}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    :cond_3
    invoke-virtual {v2}, Lms2/n$c;->c()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-eqz v8, :cond_5

    .line 190
    .line 191
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-nez v8, :cond_4

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    move v4, v6

    .line 199
    :cond_5
    :goto_2
    if-nez v4, :cond_6

    .line 200
    .line 201
    invoke-virtual {v2}, Lms2/n$c;->c()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v4, v7, v7}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    if-eqz v7, :cond_7

    .line 214
    .line 215
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_3
    const v4, 0x7f0a7280

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-string/jumbo v5, "null cannot be cast to non-null type android.widget.TextView"

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    check-cast v4, Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {v2}, Lms2/n$c;->f()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const-wide/16 v8, 0x0

    .line 244
    .line 245
    new-instance v10, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController$initView$1;

    .line 246
    .line 247
    invoke-direct {v10, v2, p0}, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController$initView$1;-><init>(Lms2/n$c;Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;)V

    .line 248
    .line 249
    .line 250
    const/4 v11, 0x1

    .line 251
    const/4 v12, 0x0

    .line 252
    move-object v7, v3

    .line 253
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/qwallet/k;->d(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController$initView$2;

    .line 257
    .line 258
    invoke-direct {v2, v4}, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController$initView$2;-><init>(Landroid/widget/TextView;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v2}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_8
    return-void
.end method


# virtual methods
.method public final getFragment()Lcom/tenpay/sdk/activity/NetBaseActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final init(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->initConfig()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->initView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
