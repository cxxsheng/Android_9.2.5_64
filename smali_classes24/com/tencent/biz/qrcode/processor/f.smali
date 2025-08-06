.class public final synthetic Lcom/tencent/biz/qrcode/processor/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lif3/a;


# instance fields
.field public final synthetic a:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qrcode/processor/f;->a:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qrcode/processor/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/qrcode/processor/f;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/qrcode/processor/f;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ZLcom/tencent/mobileqq/wxmini/api/data/e;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/f;->a:Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qrcode/processor/f;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/qrcode/processor/f;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/qrcode/processor/f;->d:Ljava/lang/String;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;->a(Lcom/tencent/biz/qrcode/processor/UrlQRProcessor$a;Ljava/lang/String;ILjava/lang/String;ZLcom/tencent/mobileqq/wxmini/api/data/e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
