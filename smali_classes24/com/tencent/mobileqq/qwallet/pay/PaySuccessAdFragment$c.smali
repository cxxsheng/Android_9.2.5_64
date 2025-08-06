.class public final Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment$c;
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
        Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment$c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment$c",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment$c;->a:Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;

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
    .locals 6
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
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment$c$a;->a:[I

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
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move-object p1, v1

    .line 23
    move-object v0, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p1, 0x65

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "qqpay.success.adshow"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 p1, 0x66

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "qqpay.success.adclick"

    .line 42
    .line 43
    .line 44
    :goto_0
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment$c;->a:Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;->Gg(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;)Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;->Gg(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;)Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->G1()Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v4, v1

    .line 68
    :goto_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;->Gg(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;)Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->G1()Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo;->getTitle()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-object v2, v1

    .line 88
    :goto_2
    sget-object v5, Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo$EnumAdType;->FINANCE:Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo$EnumAdType;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {v3, v0, v4, v2, v5}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->U1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    if-eqz p1, :cond_7

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment$c;->a:Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;->Gg(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;)Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->G1()Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo;->getId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move-object v2, v1

    .line 120
    :goto_3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;->Gg(Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;)Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdViewModel;->G1()Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pay/FinanceAdInfo;->i()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {v2, v1, p1}, Lcom/tencent/mobileqq/qwallet/pay/a;->c(Ljava/lang/String;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    :cond_7
    return-void
.end method
