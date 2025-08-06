.class public final Lcom/tenpay/payment/paymentin/PaymentInPushController$payingUserListener$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/payment/paymentin/PaymentInPushController;-><init>(Lcom/tenpay/sdk/activity/NetBaseActivity;Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tenpay/payment/paymentin/PaymentInPushController$payingUserListener$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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
.field final synthetic this$0:Lcom/tenpay/payment/paymentin/PaymentInPushController;


# direct methods
.method constructor <init>(Lcom/tenpay/payment/paymentin/PaymentInPushController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController$payingUserListener$1;->this$0:Lcom/tenpay/payment/paymentin/PaymentInPushController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_2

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
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    sget-object p2, Lcom/tenpay/payment/PaymentPushData;->Companion:Lcom/tenpay/payment/PaymentPushData$Companion;

    .line 14
    .line 15
    const-class v0, Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;

    .line 16
    .line 17
    invoke-virtual {p2, p1, v0}, Lcom/tenpay/payment/PaymentPushData$Companion;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Lcom/tenpay/payment/PaymentPushData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tenpay/payment/PaymentPushData;->getExtend()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p2, 0x0

    .line 31
    :goto_0
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tenpay/payment/PaymentPushData;->getAction()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v0, "1"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tenpay/payment/PaymentPushData;->getType()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo v0, "qrcode_trans"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController$payingUserListener$1;->this$0:Lcom/tenpay/payment/paymentin/PaymentInPushController;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tenpay/payment/PaymentPushData;->getExtend()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;

    .line 66
    .line 67
    invoke-static {p2, v0}, Lcom/tenpay/payment/paymentin/PaymentInPushController;->access$updateUserView(Lcom/tenpay/payment/paymentin/PaymentInPushController;Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController$payingUserListener$1;->this$0:Lcom/tenpay/payment/paymentin/PaymentInPushController;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tenpay/payment/PaymentPushData;->getExtend()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;

    .line 77
    .line 78
    invoke-static {p2, p1}, Lcom/tenpay/payment/paymentin/PaymentInPushController;->access$updatePayResultMaskView(Lcom/tenpay/payment/paymentin/PaymentInPushController;Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception p1

    .line 83
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/4 v0, 0x1

    .line 88
    const-string/jumbo v1, "payingUserListener receive error"

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    return-void
.end method
