.class Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qrscan/h;

.field final synthetic this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;Lcom/tencent/mobileqq/qrscan/h;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$2;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$2;->d:Lcom/tencent/mobileqq/qrscan/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "IQRScanConst_ScannerSingleResultView"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "decodeBitmap mShowing\uff1a"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$2;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->b(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$2;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->b(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$2;->d:Lcom/tencent/mobileqq/qrscan/h;

    .line 71
    .line 72
    iget-object v5, v4, Lcom/tencent/mobileqq/qrscan/h;->a:[B

    .line 73
    .line 74
    iget v6, v4, Lcom/tencent/mobileqq/qrscan/h;->b:I

    .line 75
    .line 76
    iget v4, v4, Lcom/tencent/mobileqq/qrscan/h;->c:I

    .line 77
    .line 78
    invoke-interface {v3, v5, v6, v4}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->decodeBitmapFromYuv([BII)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$2;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 83
    .line 84
    const/high16 v5, 0x42b40000    # 90.0f

    .line 85
    .line 86
    invoke-static {v4, v3, v5}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->h(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->g(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$2;->d:Lcom/tencent/mobileqq/qrscan/h;

    .line 94
    .line 95
    iput-object v0, v3, Lcom/tencent/mobileqq/qrscan/h;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v3

    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$2;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 100
    .line 101
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->g(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "decodeBitmap error:"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView$2;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->i(Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
