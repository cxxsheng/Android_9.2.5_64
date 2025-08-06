.class Lcom/tencent/mobileqq/ar/view/QRScanEntryView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->o(Lcom/tencent/mobileqq/qrscan/ScannerResult;[BII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[B

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/qrscan/ScannerResult;

.field final synthetic i:Lcom/tencent/mobileqq/qrscan/h;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;[BIILcom/tencent/mobileqq/qrscan/ScannerResult;Lcom/tencent/mobileqq/qrscan/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$5;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$5;->d:[B

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$5;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$5;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$5;->h:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$5;->i:Lcom/tencent/mobileqq/qrscan/h;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$5;->d:[B

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$5;->e:I

    .line 12
    .line 13
    iget v4, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$5;->f:I

    .line 14
    .line 15
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->decodeBitmapFromYuv([BII)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->decodeQQCodeFromBmp(Landroid/graphics/Bitmap;I)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x2

    .line 39
    const-string/jumbo v4, "AREngine_QRScanEntryView"

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "onRecognizeSuccess new result:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, " bitmap:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$5;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$5;->e:I

    .line 77
    .line 78
    iget v5, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$5;->f:I

    .line 79
    .line 80
    invoke-static {v1, v0, v2, v5}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->Z(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Lcom/tencent/mobileqq/qrscan/ScannerResult;II)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "onRecognizeSuccess rotate result:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$5;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->m()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$5;->h:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 122
    .line 123
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$5;->i:Lcom/tencent/mobileqq/qrscan/h;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->U(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Lcom/tencent/mobileqq/qrscan/ScannerResult;Lcom/tencent/mobileqq/qrscan/h;Z)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
