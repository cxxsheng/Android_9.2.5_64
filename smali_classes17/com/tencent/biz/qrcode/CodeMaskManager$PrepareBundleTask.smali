.class Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qrcode/CodeMaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PrepareBundleTask"
.end annotation


# instance fields
.field C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field D:Lcom/tencent/biz/qrcode/CodeMaskManager$a;

.field E:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/biz/qrcode/CodeMaskManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/CodeMaskManager;Lcom/tencent/biz/qrcode/CodeMaskManager$a;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->this$0:Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 2
    .line 3
    const-string/jumbo p1, "qr_code_mask_prepare_thread"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->D:Lcom/tencent/biz/qrcode/CodeMaskManager$a;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->E:Landroid/os/Bundle;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method o()Landroid/os/Bundle;
    .locals 6

    .line 1
    const-string/jumbo v0, "qrsz"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "qrbkgUrl"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "bkgUrl"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    iget-object v4, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->E:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->this$0:Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 20
    .line 21
    iget-object v4, v4, Lcom/tencent/biz/qrcode/CodeMaskManager;->c:Landroid/app/Activity;

    .line 22
    .line 23
    check-cast v4, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->getData()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    :try_start_1
    iget-object v5, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->E:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v4, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->o(Ljava/lang/String;I)Lcom/google/zxing/common/BitMatrix;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-object v0, v3

    .line 47
    :goto_0
    if-nez v0, :cond_0

    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->E:Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->this$0:Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->E:Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v0, v4}, Lcom/tencent/biz/qrcode/CodeMaskManager;->b(Lcom/tencent/biz/qrcode/CodeMaskManager;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v4, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->E:Landroid/os/Bundle;

    .line 71
    .line 72
    const-string/jumbo v5, "bkg"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->E:Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->E:Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->this$0:Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->E:Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v0, v2}, Lcom/tencent/biz/qrcode/CodeMaskManager;->b(Lcom/tencent/biz/qrcode/CodeMaskManager;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v2, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->E:Landroid/os/Bundle;

    .line 104
    .line 105
    const-string/jumbo v4, "qrbkg"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->E:Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->E:Landroid/os/Bundle;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    .line 117
    .line 118
    return-object v0

    .line 119
    :catch_1
    move-exception v0

    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    const/4 v1, 0x2

    .line 127
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v2, "CodeMaskManager"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 138
    .line 139
    .line 140
    :catch_2
    return-object v3
.end method

.method public run()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->o()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->this$0:Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/biz/qrcode/CodeMaskManager;->g:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask$1;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask$1;-><init>(Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
