.class public final synthetic Lcom/tencent/biz/qrcode/processor/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qrcode/processor/g;->d:Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qrcode/processor/g;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/qrcode/processor/g;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/qrcode/processor/g;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/g;->d:Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qrcode/processor/g;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/qrcode/processor/g;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/qrcode/processor/g;->h:Ljava/lang/String;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor$isOpenWxQrcodeSwitch$1;->b(Lcom/tencent/biz/qrcode/processor/WxPayQRProcessor;Ljava/lang/String;ILjava/lang/String;Landroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
