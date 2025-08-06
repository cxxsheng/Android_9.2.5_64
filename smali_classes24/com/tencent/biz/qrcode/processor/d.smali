.class public final synthetic Lcom/tencent/biz/qrcode/processor/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/qrcode/processor/KuiklyCodeQRProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/qrcode/processor/KuiklyCodeQRProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qrcode/processor/d;->d:Lcom/tencent/biz/qrcode/processor/KuiklyCodeQRProcessor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/processor/d;->d:Lcom/tencent/biz/qrcode/processor/KuiklyCodeQRProcessor;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/qrcode/processor/KuiklyCodeQRProcessor$b;->e(Lcom/tencent/biz/qrcode/processor/KuiklyCodeQRProcessor;Landroid/content/DialogInterface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
