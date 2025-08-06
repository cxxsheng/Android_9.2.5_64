.class public final Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$c;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;-><init>(Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/qwallet/bigdata/BigDataUploader$c",
        "Lcom/tencent/mobileqq/transfile/TransProcessorHandler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$c;->a:Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 24
    .line 25
    const/16 v2, 0xbb9

    .line 26
    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget p1, p1, Landroid/os/Message;->what:I

    .line 31
    .line 32
    const/16 v1, 0x3e9

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    const-string/jumbo v3, "BigDataUploader"

    .line 36
    .line 37
    .line 38
    if-eq p1, v1, :cond_5

    .line 39
    .line 40
    const/16 v1, 0x3eb

    .line 41
    .line 42
    if-eq p1, v1, :cond_4

    .line 43
    .line 44
    const/16 v1, 0x3ed

    .line 45
    .line 46
    if-eq p1, v1, :cond_3

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "handleMessage: msg not support "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$c;->a:Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->a(Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;)Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->errorMessage:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$a;->onError(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$c;->a:Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->a(Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;)Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 91
    .line 92
    const-string/jumbo v1, "fileMsg.bdhExtendInfo"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$a;->a([B)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const-string/jumbo p1, "handleMessage: start upload"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void
.end method
