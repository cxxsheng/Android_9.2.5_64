.class public final Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment$e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment$e",
        "Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;",
        "Lcom/tencent/mobileqq/qwallet/ad/AdEvent;",
        "event",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment$e;->a:Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qwallet/ad/AdEvent;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qwallet/ad/AdEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment$e$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    move-object p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p1, "qqpay.success.adshow"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p1, "qqpay.success.adclick"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment$e;->a:Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;->Fg(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;)Lcom/tencent/mobileqq/qwallet/ad/PaySuccessAdView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    const-string/jumbo p1, "gdtAdView"

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object p1, v1

    .line 50
    :cond_3
    const/16 v0, 0x8

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment$e;->a:Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;->Eg(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;)Lcom/tencent/mobileqq/qwallet/pay/PaySuccessFinanceAdView;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    const-string/jumbo p1, "financeAdView"

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v1

    .line 70
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "qqpay.success.unlike"

    .line 74
    .line 75
    .line 76
    :goto_0
    if-eqz p1, :cond_7

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment$e;->a:Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;->Gg(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;)Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;->Gg(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;)Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->H1()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-object v3, v1

    .line 104
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;->Gg(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;)Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->H1()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getText()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo$EnumAdType;->AMS:Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo$EnumAdType;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {v2, p1, v3, v1, v0}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->U1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    :cond_7
    return-void
.end method
