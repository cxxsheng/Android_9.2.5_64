.class Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$a;
.super Lcom/tencent/mobileqq/qrscan/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$a;->d:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/o;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qrscan/o;->onReceive(IZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$a;->d:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$f;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$f;-><init>(IZLandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->c(Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$f;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$a;->d:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->d(Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
