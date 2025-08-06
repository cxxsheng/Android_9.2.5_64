.class public final Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$savePicOrVideoToPhoto$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->savePicOrVideoToPhoto(Ljava/lang/String;ILcom/tencent/mtt/hippy/modules/Promise;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u001a\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/hippy/qq/utils/HippySaveToPhotoHelper$savePicOrVideoToPhoto$1$1",
        "Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;",
        "onDownloadProgress",
        "",
        "percent",
        "",
        "downloadedLength",
        "",
        "totalLength",
        "onRspCallback",
        "isSuccess",
        "",
        "filePath",
        "",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $onlyToLocal:I

.field final synthetic $promise:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic $receiver:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/modules/Promise;ILkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/modules/Promise;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$savePicOrVideoToPhoto$1$1;->$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$savePicOrVideoToPhoto$1$1;->$onlyToLocal:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$savePicOrVideoToPhoto$1$1;->$receiver:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$savePicOrVideoToPhoto$1$1;->$url:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/String;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$savePicOrVideoToPhoto$1$1;->onRspCallback$lambda$0(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/String;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onRspCallback$lambda$0(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/String;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 3

    .line 1
    iget-boolean v0, p2, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->isSuccess:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[saveVideoToPhoto] insertMedia,success:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "HippySaveToPhotoHelper"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p2, p2, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->isSuccess:Z

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    sget-object p2, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->INSTANCE:Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const-string/jumbo v1, "success"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p0, v0, v1}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->access$callbackSaveToPhoto(Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p2, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->INSTANCE:Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;

    .line 43
    .line 44
    const/4 v0, -0x3

    .line 45
    const-string/jumbo v1, "insert media failed"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p0, v0, v1}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->access$callbackSaveToPhoto(Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public synthetic callEnd(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/v;->a(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/v;->b(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic callStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/v;->c(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/richframework/download/v;->d(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/biz/richframework/download/v;->e(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/download/v;->f(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/v;->g(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/v;->h(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/download/v;->i(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/v;->j(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDownloadProgress(FJJ)V
    .locals 0

    .line 1
    const/16 p2, 0x64

    .line 2
    .line 3
    int-to-float p2, p2

    .line 4
    mul-float/2addr p2, p1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p4, "[saveVideoToPhoto] percent:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ",progress:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p3, "HippySaveToPhotoHelper"

    .line 39
    .line 40
    .line 41
    const/4 p4, 0x2

    .line 42
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$savePicOrVideoToPhoto$1$1;->$receiver:Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$savePicOrVideoToPhoto$1$1;->$url:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p1, p3, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public onRspCallback(ZLjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "HippySaveToPhotoHelper"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[saveVideoToPhoto] onRspCallback isSuccess:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ",filePath:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, -0x2

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->INSTANCE:Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$savePicOrVideoToPhoto$1$1;->$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 47
    .line 48
    const-string/jumbo v1, "downloaded failed"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->access$callbackSaveToPhoto(Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v3, p1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    move v3, v2

    .line 69
    :goto_1
    if-nez v3, :cond_7

    .line 70
    .line 71
    new-instance v3, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget v0, p0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$savePicOrVideoToPhoto$1$1;->$onlyToLocal:I

    .line 84
    .line 85
    if-ne v0, v2, :cond_6

    .line 86
    .line 87
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->INSTANCE:Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;

    .line 88
    .line 89
    const-string/jumbo v3, "success"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p1, v3, p2}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->access$makePromiseInfo(Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$savePicOrVideoToPhoto$1$1;->$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 97
    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "[saveVideoToPhoto] onlyToLocal,success:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$savePicOrVideoToPhoto$1$1;->$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 128
    .line 129
    new-instance v1, Lcom/tencent/hippy/qq/utils/i;

    .line 130
    .line 131
    invoke-direct {v1, v0, p2}, Lcom/tencent/hippy/qq/utils/i;-><init>(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p2, v1}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->insertMedia(Landroid/content/Context;Ljava/lang/String;Landroidx/core/util/Consumer;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    :goto_2
    sget-object p1, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->INSTANCE:Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;

    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$savePicOrVideoToPhoto$1$1;->$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 141
    .line 142
    const-string/jumbo v1, "downloaded filePath is empty or not exists"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->access$callbackSaveToPhoto(Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    return-void
.end method

.method public synthetic requestBodyEnd(Lokhttp3/Call;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/download/v;->k(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic requestBodyStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/v;->l(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/v;->m(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Lokhttp3/Request;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic requestHeadersStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/v;->n(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic responseBodyEnd(Lokhttp3/Call;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/download/v;->o(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic responseBodyStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/v;->p(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/v;->q(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Lokhttp3/Response;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic responseHeadersStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/v;->r(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/v;->s(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Lokhttp3/Handshake;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic secureConnectStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/v;->t(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
