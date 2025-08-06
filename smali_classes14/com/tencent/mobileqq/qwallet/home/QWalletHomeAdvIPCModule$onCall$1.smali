.class final Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$onCall$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "gdtAd",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "totalExposureTime",
        "",
        "invoke",
        "(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/Long;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callbackId:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$onCall$1;->$callbackId:I

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/gdtad/aditem/GdtAd;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$onCall$1;->invoke(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/Long;)V
    .locals 2
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    const-string/jumbo v0, "ipc_bundle_key_adv_result"

    .line 3
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->d:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;

    iget v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$onCall$1;->$callbackId:I

    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->d:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;

    iget v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$onCall$1;->$callbackId:I

    const/16 v1, -0x66

    invoke-static {v1, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    :goto_0
    return-void
.end method
