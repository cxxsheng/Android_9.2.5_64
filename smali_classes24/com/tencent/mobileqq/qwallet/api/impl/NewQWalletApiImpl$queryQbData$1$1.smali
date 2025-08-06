.class public final Lcom/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl;->queryQbData(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1",
        "Lcom/tencent/mobileqq/qwallet/e$a;",
        "",
        "code",
        "",
        "errMsg",
        "pskey",
        "",
        "onFinish",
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
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "getPsKey finish: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "NewQWalletApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/midas/api/request/APMidasAccountRequest;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/tencent/midas/api/request/APMidasAccountRequest;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "1450000515"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOfferId(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenId(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenKey(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "uin"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionId(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "pskey_120"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionType(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "qq_m_qq-2013-android-537035451-mvip.pingtai.mobileqq.mywallet.00001"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPf(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "pfKey"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPfKey(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "qqacct_balance"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/midas/api/request/APMidasAccountRequest;->setBalanceType(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, ""

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/midas/api/request/APMidasAccountRequest;->setBalanceExtras(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1;->a:Landroid/app/Activity;

    .line 84
    .line 85
    invoke-static {}, Lcom/qwallet/pay/r;->o()Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1$onFinish$1;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1;->a:Landroid/app/Activity;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1;->b:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-direct {v1, v2, p1, v3, v0}, Lcom/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1$onFinish$1;-><init>(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasAccountRequest;Lkotlin/jvm/functions/Function1;Landroid/os/Handler;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p1, p3, v1}, Lcom/qwallet/utils/QWalletUtils;->m(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;ZLandroid/os/ResultReceiver;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
