.class Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor$1;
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

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor;Lcom/tencent/mobileqq/app/QQAppInterface;Lmqq/app/AppActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor$1;->this$0:Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor$1;->e:Lmqq/app/AppActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQProxyForQlink()Lcooperation/qlink/QQProxyForQlink;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor$1;->e:Lmqq/app/AppActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor$1;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor$1;->this$0:Lcom/tencent/biz/qrcode/processor/QLinkQRProcessor;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qlink/QQProxyForQlink;->p(Lmqq/app/AppActivity;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/k;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
