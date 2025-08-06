.class public final Lcom/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1$onFinish$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1;->onFinish(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1$onFinish$1",
        "Landroid/os/ResultReceiver;",
        "onReceiveResult",
        "",
        "resultCode",
        "",
        "resultData",
        "Landroid/os/Bundle;",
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
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/midas/api/request/APMidasAccountRequest;

.field final synthetic f:Lkotlin/jvm/functions/Function1;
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
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasAccountRequest;Lkotlin/jvm/functions/Function1;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/midas/api/request/APMidasAccountRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1$onFinish$1;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1$onFinish$1;->e:Lcom/tencent/midas/api/request/APMidasAccountRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1$onFinish$1;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0, p4}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "queryQbData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "NewQWalletApiImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1$onFinish$1;->d:Landroid/app/Activity;

    .line 12
    .line 13
    sget-object p2, Lcom/tencent/midas/api/request/APMidasAccountRequest;->NET_REQ_ACCOUNT:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1$onFinish$1;->e:Lcom/tencent/midas/api/request/APMidasAccountRequest;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1$onFinish$1$a;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1$onFinish$1;->f:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qwallet/api/impl/NewQWalletApiImpl$queryQbData$1$1$onFinish$1$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/midas/api/APMidasPayAPI;->getInfo(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasNetCallBack;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
