.class Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor;->k(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/ScannerParams;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lmqq/app/AppActivity;

.field final synthetic this$0:Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor;Lcom/tencent/mobileqq/app/QQAppInterface;Lmqq/app/AppActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor$2;->this$0:Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor$2;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor$2;->e:Lmqq/app/AppActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor$2;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQProxyForQlink()Lcooperation/qlink/QQProxyForQlink;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor$2;->e:Lmqq/app/AppActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor$2;->this$0:Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcooperation/qlink/QQProxyForQlink;->q(Lmqq/app/AppActivity;Lcom/tencent/mobileqq/qrscan/k;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
