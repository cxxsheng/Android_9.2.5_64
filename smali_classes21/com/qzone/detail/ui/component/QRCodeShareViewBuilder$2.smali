.class Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->i(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Handler;

.field final synthetic this$0:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$2;->this$0:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$2;->d:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$2;->this$0:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->c(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->f(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->e(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->isExternalAvailable()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x4

    .line 19
    const-string/jumbo v2, "QRCodeShareViewBuilder"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$2;->d:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x3

    .line 31
    iput v3, v0, Landroid/os/Message;->what:I

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const-string/jumbo v3, "save error:sd is not writeable"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$2;->d:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$2;->this$0:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->d(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$2;->d:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v3, 0x1

    .line 70
    iput v3, v0, Landroid/os/Message;->what:I

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    const-string/jumbo v3, "save error:save path is null"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$2;->d:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$2;->d:Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v3, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$2;->this$0:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->d(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    iput v3, v0, Landroid/os/Message;->what:I

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    const-string/jumbo v3, "save success"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v1, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$2;->d:Landroid/os/Handler;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method
