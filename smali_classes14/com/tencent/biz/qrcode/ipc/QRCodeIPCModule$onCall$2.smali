.class final Lcom/tencent/biz/qrcode/ipc/QRCodeIPCModule$onCall$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/ipc/QRCodeIPCModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "invoke"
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
    iput p1, p0, Lcom/tencent/biz/qrcode/ipc/QRCodeIPCModule$onCall$2;->$callbackId:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/biz/qrcode/ipc/QRCodeIPCModule$onCall$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    const/4 v0, 0x1

    const-string/jumbo v1, "QRCodeIPCModule"

    if-eqz p1, :cond_0

    const-string/jumbo p1, "[ACTION_SET_TROOP_AIGC_QRCODE] success = true"

    .line 2
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    sget-object p1, Lcom/tencent/biz/qrcode/ipc/QRCodeIPCModule;->d:Lcom/tencent/biz/qrcode/ipc/QRCodeIPCModule;

    iget v0, p0, Lcom/tencent/biz/qrcode/ipc/QRCodeIPCModule$onCall$2;->$callbackId:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "[ACTION_SET_TROOP_AIGC_QRCODE] success = false"

    .line 4
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    sget-object p1, Lcom/tencent/biz/qrcode/ipc/QRCodeIPCModule;->d:Lcom/tencent/biz/qrcode/ipc/QRCodeIPCModule;

    iget v0, p0, Lcom/tencent/biz/qrcode/ipc/QRCodeIPCModule$onCall$2;->$callbackId:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, -0x1

    invoke-static {v2, v1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    :goto_0
    return-void
.end method
