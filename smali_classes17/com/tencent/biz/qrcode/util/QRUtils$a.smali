.class Lcom/tencent/biz/qrcode/util/QRUtils$a;
.super Lcom/tencent/mobileqq/qrscan/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/util/QRUtils;->q(Lmqq/app/AppRuntime;Ljava/lang/String;IILcom/tencent/mobileqq/qrscan/p;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/qrscan/p;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/qrscan/p;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qrcode/util/QRUtils$a;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/util/QRUtils$a;->e:Lcom/tencent/mobileqq/qrscan/p;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/o;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    const-string/jumbo p2, "result"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "r"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    const-string/jumbo p2, "url"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    :cond_0
    move-object p2, p1

    .line 36
    :goto_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/biz/qrcode/util/QRUtils$a;->d:I

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p3, "personal_qrcode_source"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p3, p1}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/biz/qrcode/util/QRUtils$a;->e:Lcom/tencent/mobileqq/qrscan/p;

    .line 51
    .line 52
    const/4 p3, 0x1

    .line 53
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/qrscan/p;->a(ZLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/qrcode/util/QRUtils$a;->e:Lcom/tencent/mobileqq/qrscan/p;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/qrscan/p;->a(ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
