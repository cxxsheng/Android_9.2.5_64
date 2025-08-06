.class Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->i()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic this$0:Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor$2;->this$0:Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor$2;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor$2;->d:Landroid/app/Activity;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f126ed7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor$2$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor$2$a;-><init>(Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor$2;)V

    .line 18
    .line 19
    .line 20
    const v2, 0x7f1223f6

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
