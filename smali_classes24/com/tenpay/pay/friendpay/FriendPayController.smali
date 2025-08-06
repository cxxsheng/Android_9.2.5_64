.class public final Lcom/tenpay/pay/friendpay/FriendPayController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver;,
        Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;,
        Lcom/tenpay/pay/friendpay/FriendPayController$FriendPayResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0003\u000c\r\u000eB\u0005\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0004R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tenpay/pay/friendpay/FriendPayController;",
        "",
        "()V",
        "callbackStrongRef",
        "Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;",
        "startPay",
        "",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "data",
        "Lcom/tenpay/pay/model/PayChannelBean$FriendPay;",
        "callback",
        "ChooseFriendReceiver",
        "FriendPayResult",
        "IFriendPayCallback",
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
.field private callbackStrongRef:Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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
.method public final startPay(Landroidx/fragment/app/Fragment;Lcom/tenpay/pay/model/PayChannelBean$FriendPay;Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;)V
    .locals 12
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
    iput-object p3, p0, Lcom/tenpay/pay/friendpay/FriendPayController;->callbackStrongRef:Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;->getAllowMultiCounts()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;->getAllowMultiFlag()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move v1, v2

    .line 43
    :goto_1
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_2
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :cond_3
    move v10, v3

    .line 54
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v1, 0x7f122c4e

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {p2}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;->getTotalFee()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v2}, Lcom/tenpay/util/Utils;->transformToMoney(Ljava/lang/String;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {p2}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;->getDesc()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {p2}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;->getTotalFee()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {p2}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;->getIPayFrom()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    new-instance v11, Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver;

    .line 98
    .line 99
    invoke-direct {v11, p1, p2, p3}, Lcom/tenpay/pay/friendpay/FriendPayController$ChooseFriendReceiver;-><init>(Landroidx/fragment/app/Fragment;Lcom/tenpay/pay/model/PayChannelBean$FriendPay;Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;)V

    .line 100
    .line 101
    .line 102
    invoke-static/range {v4 .. v11}, Lcom/tenpay/sdk/apilogic/ApiUtil;->chooseFriends(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/os/ResultReceiver;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
