.class Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qrscan/h;

.field final synthetic this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;Lcom/tencent/mobileqq/qrscan/h;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$3;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$3;->d:Lcom/tencent/mobileqq/qrscan/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "IQRScanConst_ScannerMultiResultSelectView"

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
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$3;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->j(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Z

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
    const/4 v0, 0x0

    .line 53
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$3;->d:Lcom/tencent/mobileqq/qrscan/h;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/tencent/mobileqq/qrscan/h;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    const-class v4, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$3;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 66
    .line 67
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$3;->d:Lcom/tencent/mobileqq/qrscan/h;

    .line 74
    .line 75
    iget-object v5, v5, Lcom/tencent/mobileqq/qrscan/h;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-interface {v4, v5, v6, v7}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->decodeBitmapFromFile(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->l(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$3;->d:Lcom/tencent/mobileqq/qrscan/h;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/tencent/mobileqq/qrscan/h;->a:[B

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$3;->d:Lcom/tencent/mobileqq/qrscan/h;

    .line 106
    .line 107
    iget-object v5, v4, Lcom/tencent/mobileqq/qrscan/h;->a:[B

    .line 108
    .line 109
    iget v6, v4, Lcom/tencent/mobileqq/qrscan/h;->b:I

    .line 110
    .line 111
    iget v4, v4, Lcom/tencent/mobileqq/qrscan/h;->c:I

    .line 112
    .line 113
    invoke-interface {v3, v5, v6, v4}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->decodeBitmapFromYuv([BII)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$3;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 118
    .line 119
    const/high16 v5, 0x42b40000    # 90.0f

    .line 120
    .line 121
    invoke-static {v4, v3, v5}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->m(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->l(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$3;->d:Lcom/tencent/mobileqq/qrscan/h;

    .line 129
    .line 130
    iput-object v0, v3, Lcom/tencent/mobileqq/qrscan/h;->a:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception v3

    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$3;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 135
    .line 136
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->l(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "decodeBitmap error:"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$3;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->n(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
