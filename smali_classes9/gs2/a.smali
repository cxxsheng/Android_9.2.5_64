.class public final synthetic Lgs2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qrcode/processor/O3QRProcessor;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/mobileqq/qrscan/ScannerParams;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qrcode/processor/O3QRProcessor;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/ScannerParams;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgs2/a;->d:Lcom/tencent/mobileqq/qrcode/processor/O3QRProcessor;

    .line 5
    .line 6
    iput-object p2, p0, Lgs2/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgs2/a;->f:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 9
    .line 10
    iput-object p4, p0, Lgs2/a;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgs2/a;->d:Lcom/tencent/mobileqq/qrcode/processor/O3QRProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lgs2/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lgs2/a;->f:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 6
    .line 7
    iget-object v3, p0, Lgs2/a;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qrcode/processor/O3QRProcessor;->n(Lcom/tencent/mobileqq/qrcode/processor/O3QRProcessor;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/ScannerParams;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
