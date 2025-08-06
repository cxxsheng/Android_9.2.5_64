.class public final Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController$Companion;,
        Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController$QrCodeHbPushExtend;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00122\u00020\u0001:\u0002\u0012\u0013B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\n\u001a\u00020\u000bJ\u001c\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0006\u0010\u0011\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0007\u001a\u0010\u0012\u000c\u0012\n \t*\u0004\u0018\u00010\u00030\u00030\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController;",
        "Landroid/content/BroadcastReceiver;",
        "fragment",
        "Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;",
        "codeController",
        "Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;",
        "(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;)V",
        "fragmentRef",
        "Lmqq/util/WeakReference;",
        "kotlin.jvm.PlatformType",
        "onDestroyView",
        "",
        "onReceive",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "onViewCreated",
        "Companion",
        "QrCodeHbPushExtend",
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
.field private static final ACTION_GRAB_QR_HB:Ljava/lang/String; = "1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_GRAB_QR_HB:Ljava/lang/String; = "hb_qr_grab"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final codeController:Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fragmentRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;",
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
    new-instance v0, Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController;->Companion:Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;)V
    .locals 1
    .param p1    # Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;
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
    const-string/jumbo v0, "codeController"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController;->codeController:Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;

    .line 17
    .line 18
    new-instance p2, Lmqq/util/WeakReference;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController;->fragmentRef:Lmqq/util/WeakReference;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController;->fragmentRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_9

    .line 2
    .line 3
    const-string/jumbo p1, "extra_data"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    sget-object v1, Lcom/tenpay/payment/PaymentPushData;->Companion:Lcom/tenpay/payment/PaymentPushData$Companion;

    .line 17
    .line 18
    const-class v2, Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController$QrCodeHbPushExtend;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Lcom/tenpay/payment/PaymentPushData$Companion;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Lcom/tenpay/payment/PaymentPushData;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "paymentOutPushReceiver receive error"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object p1, p2

    .line 37
    :goto_0
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "receive push: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tenpay/payment/PaymentPushData;->getExtend()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController$QrCodeHbPushExtend;

    .line 69
    .line 70
    :cond_1
    if-eqz p1, :cond_8

    .line 71
    .line 72
    if-nez p2, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    invoke-virtual {p1}, Lcom/tenpay/payment/PaymentPushData;->getAction()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v2, "1"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tenpay/payment/PaymentPushData;->getType()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v1, "hb_qr_grab"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {p2}, Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController$QrCodeHbPushExtend;->toQrCodeHbInfo()Lcom/tenpay/payment/qrcodehb/QrCodeHbInfo;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbInfo;->getSendListId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const/4 v0, 0x0

    .line 120
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    iget-object p2, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController;->codeController:Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbInfo;->getSendListId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbInfo;->getReceiveNum()Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p2, v0, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;->updateReceiveNum(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_2
    return-void

    .line 137
    :cond_8
    :goto_3
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo p2, "paymentOutPushReceiver error, paymentPushData invalid"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    :goto_4
    return-void
.end method

.method public final onViewCreated()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController;->fragmentRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/content/IntentFilter;

    .line 12
    .line 13
    sget-object v2, Lcom/tenpay/sdk/Cgi;->BROADCAST_INTENT_ACTION_PUSH:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
