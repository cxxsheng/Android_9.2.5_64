.class Lcom/qwallet/pay/LogicPregetQrcode$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/pay/LogicPregetQrcode;->g(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qwallet/pay/LogicPregetQrcode;


# direct methods
.method constructor <init>(Lcom/qwallet/pay/LogicPregetQrcode;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/pay/LogicPregetQrcode$1;->d:Lcom/qwallet/pay/LogicPregetQrcode;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo p1, "fukuanma.yula"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, ""

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p2, p2, p2}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
