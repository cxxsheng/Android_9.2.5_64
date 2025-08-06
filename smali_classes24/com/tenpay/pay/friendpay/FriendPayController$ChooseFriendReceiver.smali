.class public final Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/pay/friendpay/FriendPayController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChooseFriendReceiver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u001a\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0002J\u001a\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0014R\u001c\u0010\t\u001a\u0010\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\u00070\u00070\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0010\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\u00030\u00030\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver;",
        "Landroid/os/ResultReceiver;",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "data",
        "Lcom/tenpay/pay/model/PayChannelBean$FriendPay;",
        "callback",
        "Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;",
        "(Landroidx/fragment/app/Fragment;Lcom/tenpay/pay/model/PayChannelBean$FriendPay;Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;)V",
        "callbackRef",
        "Lmqq/util/WeakReference;",
        "kotlin.jvm.PlatformType",
        "getData",
        "()Lcom/tenpay/pay/model/PayChannelBean$FriendPay;",
        "fragmentRef",
        "callbackError",
        "",
        "onReceiveResult",
        "resultCode",
        "",
        "resultData",
        "Landroid/os/Bundle;",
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
.field public static final Companion:Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CFT-sdk-pay-FriendPayController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final callbackRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final data:Lcom/tenpay/pay/model/PayChannelBean$FriendPay;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fragmentRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver;->Companion:Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/tenpay/pay/model/PayChannelBean$FriendPay;Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/pay/model/PayChannelBean$FriendPay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;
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
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver;->data:Lcom/tenpay/pay/model/PayChannelBean$FriendPay;

    .line 27
    .line 28
    new-instance p2, Lmqq/util/WeakReference;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver;->fragmentRef:Lmqq/util/WeakReference;

    .line 34
    .line 35
    new-instance p1, Lmqq/util/WeakReference;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver;->callbackRef:Lmqq/util/WeakReference;

    .line 41
    .line 42
    return-void
.end method

.method private final callbackError(Landroidx/fragment/app/Fragment;Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "callbackError, currentCallback is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "CFT-sdk-pay-FriendPayController"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tenpay/pay/friendpay/FriendPayController$FriendPayResult;

    .line 15
    .line 16
    const v1, 0x7f122ccc

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-direct {v0, v1, p1}, Lcom/tenpay/pay/friendpay/FriendPayController$FriendPayResult;-><init>(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, v0}, Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;->onPayFinish(Lcom/tenpay/pay/friendpay/FriendPayController$FriendPayResult;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final getData()Lcom/tenpay/pay/model/PayChannelBean$FriendPay;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver;->data:Lcom/tenpay/pay/model/PayChannelBean$FriendPay;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 11
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onReceiveResult, resultCode="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "CFT-sdk-pay-FriendPayController"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver;->fragmentRef:Lmqq/util/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    if-eqz v0, :cond_a

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    iget-object v3, p0, Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver;->callbackRef:Lmqq/util/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "onReceiveResult currentCallback = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    if-eq p1, v2, :cond_6

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    if-eq p1, v4, :cond_1

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_1
    if-nez p2, :cond_2

    .line 86
    .line 87
    invoke-direct {p0, v0, v3}, Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver;->callbackError(Landroidx/fragment/app/Fragment;Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    :try_start_0
    const-string/jumbo p1, "choose_friend_uins"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v4, 0x0

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move v5, v4

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    :goto_0
    move v5, v2

    .line 111
    :goto_1
    if-eqz v5, :cond_5

    .line 112
    .line 113
    invoke-direct {p0, v0, v3}, Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver;->callbackError(Landroidx/fragment/app/Fragment;Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    const-string/jumbo v3, "callback"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Landroid/os/ResultReceiver;

    .line 125
    .line 126
    new-instance v6, Landroid/content/Intent;

    .line 127
    .line 128
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "pay_gate"

    .line 132
    .line 133
    .line 134
    iget-object v5, p0, Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver;->data:Lcom/tenpay/pay/model/PayChannelBean$FriendPay;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;->getQpayGateString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v6, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "process_flag"

    .line 144
    .line 145
    .line 146
    iget-object v5, p0, Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver;->data:Lcom/tenpay/pay/model/PayChannelBean$FriendPay;

    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;->getProcessFlag()Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v6, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "payer_uin"

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v6, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "choose_friend_callback"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const-class v7, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    const/16 v9, 0x8

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/base/c;->g(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catch_0
    move-exception p1

    .line 188
    const-string/jumbo p2, "onReceiveResult:"

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    new-instance p1, Lcom/tenpay/pay/friendpay/FriendPayController$FriendPayResult;

    .line 196
    .line 197
    const p2, 0x7f122c58

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    const/16 v0, -0x2b04

    .line 205
    .line 206
    invoke-direct {p1, v0, p2}, Lcom/tenpay/pay/friendpay/FriendPayController$FriendPayResult;-><init>(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    if-eqz v3, :cond_9

    .line 210
    .line 211
    invoke-interface {v3, p1}, Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;->onPayFinish(Lcom/tenpay/pay/friendpay/FriendPayController$FriendPayResult;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    if-nez p2, :cond_8

    .line 216
    .line 217
    invoke-direct {p0, v0, v3}, Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver;->callbackError(Landroidx/fragment/app/Fragment;Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    sget-object p1, Lcom/tenpay/pay/friendpay/FriendPayProxyFragment;->Companion:Lcom/tenpay/pay/friendpay/FriendPayProxyFragment$Companion;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver;->data:Lcom/tenpay/pay/model/PayChannelBean$FriendPay;

    .line 224
    .line 225
    invoke-virtual {p1, v0, p2}, Lcom/tenpay/pay/friendpay/FriendPayProxyFragment$Companion;->start(Lcom/tenpay/pay/model/PayChannelBean$FriendPay;Landroid/os/Bundle;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_2
    return-void

    .line 229
    :cond_a
    :goto_3
    if-eqz v0, :cond_b

    .line 230
    .line 231
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    goto :goto_4

    .line 240
    :cond_b
    const/4 p1, 0x0

    .line 241
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v0, "onReceiveResult but activity finish! isRemoving="

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method
