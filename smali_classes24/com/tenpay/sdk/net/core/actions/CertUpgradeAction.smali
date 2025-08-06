.class public final Lcom/tenpay/sdk/net/core/actions/CertUpgradeAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/net/core/actions/IByPassAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/core/actions/CertUpgradeAction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tenpay/sdk/net/core/actions/IByPassAction<",
        "Lcom/tenpay/sdk/net/core/result/NetResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\tB\u0005\u00a2\u0006\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/actions/CertUpgradeAction;",
        "Lcom/tenpay/sdk/net/core/actions/IByPassAction;",
        "Lcom/tenpay/sdk/net/core/result/NetResult;",
        "()V",
        "onBeforeCallback",
        "",
        "url",
        "",
        "result",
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
.field public static final Companion:Lcom/tenpay/sdk/net/core/actions/CertUpgradeAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QWalletHttp-CertUpgradeAction"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/core/actions/CertUpgradeAction$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/core/actions/CertUpgradeAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/core/actions/CertUpgradeAction;->Companion:Lcom/tenpay/sdk/net/core/actions/CertUpgradeAction$Companion;

    .line 8
    .line 9
    return-void
.end method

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
.method public onBeforeCallback(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/core/result/NetResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->getThrowable()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of p1, p1, Ljava/security/cert/CertificateException;

    .line 18
    .line 19
    if-eqz p1, :cond_8

    .line 20
    .line 21
    const-string/jumbo p1, "hint CertificateException dialog"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "QWalletHttp-CertUpgradeAction"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->getRequest()Lcom/tenpay/sdk/net/core/request/NetRequest;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of p2, p1, Lcom/tenpay/sdk/net/core/request/ContextAbility;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    check-cast p1, Lcom/tenpay/sdk/net/core/request/ContextAbility;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object p1, v2

    .line 44
    :goto_0
    if-eqz p1, :cond_8

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tenpay/sdk/net/core/request/ContextAbility;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_1
    instance-of p2, p1, Landroid/app/Activity;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, Landroid/app/Activity;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v3, v2

    .line 62
    :goto_1
    const/4 v4, 0x0

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ne v3, v1, :cond_3

    .line 70
    .line 71
    move v3, v1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v3, v4

    .line 74
    :goto_2
    if-nez v3, :cond_7

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    move-object v2, p1

    .line 79
    check-cast v2, Landroid/app/Activity;

    .line 80
    .line 81
    :cond_4
    if-eqz v2, :cond_5

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-ne p2, v1, :cond_5

    .line 88
    .line 89
    move p2, v1

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move p2, v4

    .line 92
    :goto_3
    if-eqz p2, :cond_6

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const-string/jumbo p2, "\u8bc1\u4e66\u5f02\u5e38\uff0c\u8bf7\u5347\u7ea7QQ\u7248\u672c\uff01"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v4, p2, v4, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    :goto_4
    const-string/jumbo p1, "context is finishing or isDestroyed"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    :goto_5
    return-void
.end method
