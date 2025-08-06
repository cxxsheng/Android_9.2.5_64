.class Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$b;->a:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$b;->a:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$e;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$e;-><init>(ZLorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->b(Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$e;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a$b;->a:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->d(Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
