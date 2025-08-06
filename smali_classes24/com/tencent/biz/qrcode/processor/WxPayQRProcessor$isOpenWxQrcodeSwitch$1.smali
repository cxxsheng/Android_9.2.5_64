.class final Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;->p(Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/ScannerParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "rspCode",
        "",
        "bundle",
        "Landroid/os/Bundle;",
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
.field final synthetic $channel:I

.field final synthetic $result:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->this$0:Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->$result:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->$channel:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->e(Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;Ljava/lang/String;ILjava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->d(Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;Ljava/lang/String;ILjava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->f(Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;Ljava/lang/String;ILjava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$result"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class p4, Lcom/tencent/mobileqq/qwallet/jump/IWXQrcodePayApi;

    .line 14
    .line 15
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    check-cast p4, Lcom/tencent/mobileqq/qwallet/jump/IWXQrcodePayApi;

    .line 20
    .line 21
    const-string/jumbo p5, "token"

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p4, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/jump/IWXQrcodePayApi;->launchQrcodePay(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 31
    .line 32
    invoke-interface {p0}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final e(Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final f(Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->invoke(ILandroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILandroid/os/Bundle;)V
    .locals 10
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "bundle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "requestWxQrcodePayToken is success = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WxPayQRProcessor"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, ""

    if-ne p1, v2, :cond_0

    const-string/jumbo p1, "token"

    .line 3
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->this$0:Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;

    .line 5
    iget-object p2, v0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    invoke-interface {p2}, Lcom/tencent/mobileqq/qrscan/k;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xe6

    const/4 v3, 0x0

    .line 6
    iget-object p2, p0, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->this$0:Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;

    iget-object p2, p2, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    invoke-interface {p2}, Lcom/tencent/mobileqq/qrscan/k;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v4, 0x7f126a08

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 7
    iget-object p2, p0, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->this$0:Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;

    iget-object p2, p2, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    invoke-interface {p2}, Lcom/tencent/mobileqq/qrscan/k;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v5, 0x7f126a09

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 8
    iget-object p2, p0, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->this$0:Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;

    iget-object p2, p2, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    invoke-interface {p2}, Lcom/tencent/mobileqq/qrscan/k;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v6, 0x7f126a0a

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 9
    iget-object p2, p0, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->this$0:Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;

    iget-object v7, p0, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->$result:Ljava/lang/String;

    iget v8, p0, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->$channel:I

    new-instance v9, Lcom/tencent/biz/qrcode/processor/g;

    invoke-direct {v9, p2, v7, v8, p1}, Lcom/tencent/biz/qrcode/processor/g;-><init>(Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->this$0:Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;

    new-instance v8, Lcom/tencent/biz/qrcode/processor/h;

    invoke-direct {v8, p1}, Lcom/tencent/biz/qrcode/processor/h;-><init>(Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;)V

    move-object v7, v9

    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;->n(Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "extra_error_msg"

    .line 10
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->this$0:Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;

    iget-object p1, v1, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/k;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0xe6

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 13
    iget-object p1, p0, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->this$0:Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;

    iget-object p1, p1, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/k;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f12086d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 14
    iget-object p1, p0, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->this$0:Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;

    new-instance v8, Lcom/tencent/biz/qrcode/processor/i;

    invoke-direct {v8, p1}, Lcom/tencent/biz/qrcode/processor/i;-><init>(Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;)V

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;->n(Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const p2, 0x7f122453

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 17
    iget-object p1, p0, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->this$0:Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;

    iget-object p1, p1, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    :goto_0
    return-void
.end method
