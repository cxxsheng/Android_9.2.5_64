.class Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$c;
.super Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/qrscan/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qrscan/k;

.field final synthetic e:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;Lcom/tencent/mobileqq/qrscan/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$c;->e:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$c;->d:Lcom/tencent/mobileqq/qrscan/k;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$c;->d:Lcom/tencent/mobileqq/qrscan/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qrscan/k;->a(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$c;->d:Lcom/tencent/mobileqq/qrscan/k;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
