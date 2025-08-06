.class public Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->j(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->g(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->i(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->k(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->q(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->r(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 11
    .line 12
    const/16 v2, 0x55

    .line 13
    .line 14
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "startShareToWeChat. ImageUtil.drawableToBitmap, out.toByteArray().length original:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    array-length v3, v0

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v3, "AppBrandRuntime"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    move-object v5, p1

    .line 49
    move p1, v1

    .line 50
    :goto_0
    const/16 v6, 0xa

    .line 51
    .line 52
    if-ge p1, v6, :cond_1

    .line 53
    .line 54
    array-length v6, v0

    .line 55
    const v7, 0x8000

    .line 56
    .line 57
    .line 58
    if-le v6, v7, :cond_1

    .line 59
    .line 60
    new-instance v10, Landroid/graphics/Matrix;

    .line 61
    .line 62
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 63
    .line 64
    .line 65
    const v0, 0x3f333333    # 0.7f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const/4 v11, 0x1

    .line 82
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 92
    .line 93
    invoke-virtual {v5, v6, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    add-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "startShareToWeChat. ImageUtil.drawableToBitmap, out.toByteArray().length compressTo:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    array-length v7, v0

    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "startShareToWeChat. ImageUtil.drawableToBitmap, out.toByteArray().length done:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    array-length v2, v0

    .line 137
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    array-length p1, v0

    .line 148
    invoke-static {v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1
.end method

.method private h(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    :pswitch_0
    goto :goto_0

    .line 6
    :pswitch_1
    const/4 v0, 0x3

    .line 7
    goto :goto_0

    .line 8
    :pswitch_2
    const/4 v0, 0x2

    .line 9
    :goto_0
    :pswitch_3
    return v0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method private i(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableListener;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "ShareProxyImpl"

    .line 17
    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "URLDrawable\'s status is SUCCESSED."

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, p1}, Lcom/tencent/image/URLDrawable$URLDrawableListener;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v0, "start load URLDrawable."

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->downloadImediatly()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private synthetic j(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/util/ImageUtil;->getLocalBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->g(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareTarget:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->title:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->targetUrl:Ljava/lang/String;

    .line 31
    .line 32
    move-object v5, p2

    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->Q0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x4

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->title:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->targetUrl:Ljava/lang/String;

    .line 55
    .line 56
    move-object v5, p2

    .line 57
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->R0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "MiniAppInfoForQQ"

    .line 66
    .line 67
    .line 68
    invoke-static {p3}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->convert(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/aq;->c(Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;)Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo p3, "MiniAppLaunchParamForQQ"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string/jumbo p3, "MiniAppTransferModule"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "mini_record_wx_share_miniapp_for_qq"

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private k(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareTarget:I

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->shareChatModel:Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;

    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->startSharePicToQQ(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->getFileUri(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->startSharePicToWeChat(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->getFileUri(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->startSharePicToWeChat(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->startSharePicToQzone(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->startSharePicToQQ(Landroid/app/Activity;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private q(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string/jumbo v1, "QQ\u5c0f\u7a0b\u5e8f \u00b7 "

    .line 3
    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    move-object v4, p3

    .line 35
    move-object v5, p5

    .line 36
    move-object v7, p6

    .line 37
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->Q0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x4

    .line 42
    if-ne p2, v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p4, ": "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string/jumbo v6, ""

    .line 81
    .line 82
    .line 83
    move-object v5, p5

    .line 84
    move-object v7, p6

    .line 85
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->R0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    new-instance p2, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p3, "MiniAppInfoForSDK"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo p3, "MiniAppTransferModule"

    .line 108
    .line 109
    .line 110
    const-string/jumbo p4, "mini_record_wx_share_miniapp_for_sdk"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p3, p4, p2}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private r(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const v0, 0x7f081cca

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/util/ImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move v2, p3

    .line 19
    move-object v3, p4

    .line 20
    move-object v4, p5

    .line 21
    move-object v6, p6

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->q(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private s(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->h(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->getMiniAppId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->templateId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->event:Ljava/lang/String;

    .line 23
    .line 24
    iget v6, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->callbackId:I

    .line 25
    .line 26
    iget v7, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->subScene:I

    .line 27
    .line 28
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils;->shareUpdatableMsg(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private t(Landroid/app/Activity;Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/model/ShareData;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->startSharePicToWeChat(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    instance-of p1, p4, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p4, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 9
    .line 10
    invoke-virtual {p4}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p3, "MiniAppInfoForQQ"

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->convert(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/aq;->c(Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;)Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p3, "MiniAppLaunchParamForQQ"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p3, "MiniAppTransferModule"

    .line 52
    .line 53
    .line 54
    const-string/jumbo p4, "mini_record_wx_share_miniapp_for_qq"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p3, p4, p2}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p1, 0x1

    .line 62
    const-string/jumbo p2, "startSharePicToWeChat shareData not inner share data"

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, "ShareProxyImpl"

    .line 66
    .line 67
    .line 68
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getDefaultShareTarget()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isShareTargetAvailable(Landroid/content/Context;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public l(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5;-><init>(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public m(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "ShareProxyImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    instance-of v2, v2, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    const-string/jumbo v2, "shareQQArk. not GameActivity1"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    const-string/jumbo p1, "Failed to shareQQArk. miniAppInfo is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$a;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$a;-><init>(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    new-instance v3, Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 47
    .line 48
    iget-object v5, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 49
    .line 50
    iget v6, v5, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->type:I

    .line 51
    .line 52
    iget-wide v7, v5, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->uin:J

    .line 53
    .line 54
    iget-object v9, v5, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->name:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v10, v5, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->isAdmin:Z

    .line 57
    .line 58
    move-object v5, v3

    .line 59
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/mini/sdk/EntryModel;-><init>(IJLjava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v3, v4

    .line 64
    :goto_0
    iget-object v5, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->shareChatModel:Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;

    .line 65
    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    new-instance v5, Lcom/tencent/mobileqq/mini/sdk/ShareChatModel;

    .line 69
    .line 70
    iget-object v6, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->shareChatModel:Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;

    .line 71
    .line 72
    iget v7, v6, Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;->type:I

    .line 73
    .line 74
    iget-wide v8, v6, Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;->uin:J

    .line 75
    .line 76
    iget-object v6, v6, Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;->name:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v5, v7, v8, v9, v6}, Lcom/tencent/mobileqq/mini/sdk/ShareChatModel;-><init>(IJLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v5, v4

    .line 83
    :goto_1
    new-instance v6, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 84
    .line 85
    invoke-direct {v6}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v7, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v7, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object v7, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->summary:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setDescription(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget v7, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->shareScene:I

    .line 107
    .line 108
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setShareScene(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setShareTemplateType(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getReportType()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setShareBusinessType(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v6, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setPicUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setVidUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->entryPath:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setJumpUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setIconUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget v4, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setVersionType(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setVersionId(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->webURL:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setWebURL(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->templateId:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setTemplateId(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->templateData:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setTemplateData(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setEntryModel(Lcom/tencent/mobileqq/mini/sdk/EntryModel;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setShareChatModel(Lcom/tencent/mobileqq/mini/sdk/ShareChatModel;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareTarget:I

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setShareTarget(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->recvOpenId:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setRcvOpenId(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-boolean v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->withShareTicket:Z

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setWithShareTicket(Z)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareSource:I

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setMiniAppShareFrom(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setExtInfo(LNS_COMM/COMM$StCommonExt;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareOrigin:I

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->setShareOrigin(I)Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModelBuilder;->createMiniArkShareModel()Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 225
    .line 226
    invoke-static {p1, v1, v0}, Lcom/tencent/qqmini/proxyimpl/ShareQQArkHelper;->t(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_5
    :goto_2
    const-string/jumbo p1, "Failed to shareQQArk. shareData or activity is null"

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public n(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->summary:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->desc:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->summary:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    move-object v4, v3

    .line 23
    const-class v3, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 30
    .line 31
    iget-object v5, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x1

    .line 37
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getReportType()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    iget-object v10, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v11, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->entryPath:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v12, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 46
    .line 47
    iget v13, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 48
    .line 49
    iget-object v14, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    .line 50
    .line 51
    iget v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareSource:I

    .line 52
    .line 53
    const/16 v15, 0xb

    .line 54
    .line 55
    if-ne v2, v15, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v2, 0x0

    .line 60
    :goto_1
    move v15, v2

    .line 61
    iget v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareOrigin:I

    .line 62
    .line 63
    move-object v0, v3

    .line 64
    move/from16 v16, v2

    .line 65
    .line 66
    move-object v2, v5

    .line 67
    move-object v3, v6

    .line 68
    move v5, v7

    .line 69
    move v6, v8

    .line 70
    move v7, v9

    .line 71
    move-object v8, v10

    .line 72
    move-object v9, v11

    .line 73
    move-object v10, v12

    .line 74
    move v11, v13

    .line 75
    move-object v12, v14

    .line 76
    move v13, v15

    .line 77
    move/from16 v14, v16

    .line 78
    .line 79
    invoke-interface/range {v0 .. v14}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareQzoneForMini(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public o(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->p(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onJsShareAppMessage(Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "ShareProxyImpl"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "onJsShareAppMessage. Unknown type of data"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onJsShareAppMessage. data = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 38
    .line 39
    iget v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareTarget:I

    .line 40
    .line 41
    packed-switch v0, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->s(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->o(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->n(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public onJsShareAppPictureMessage(Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "ShareProxyImpl"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "onJsShareAppPictureMessage. Unknown type of data"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onJsShareAppMessage. data = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 38
    .line 39
    iget-boolean v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->isLocalPic:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->k(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->l(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public onShareActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Z)V
    .locals 24

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v2, v3, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$2;

    .line 22
    .line 23
    invoke-direct {v1, v7, v2}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$2;-><init>(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$3;

    .line 45
    .line 46
    invoke-direct {v1, v7, v2}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$3;-><init>(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-string/jumbo v1, "AppBrandRuntime"

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "startShareToWeChat. title="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->summary:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, ",sharePicPath="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, ",entryPath="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->entryPath:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v4, 0x2

    .line 105
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/4 v0, 0x1

    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    const-string/jumbo v2, "startShareToWeChat. apkgInfo is null!"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    iget-object v1, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->summary:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    iget-object v1, v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->desc:Ljava/lang/String;

    .line 131
    .line 132
    :cond_4
    move-object v10, v1

    .line 133
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->getShareType()I

    .line 134
    .line 135
    .line 136
    move-result v21

    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/bg;

    .line 140
    .line 141
    invoke-direct {v1, v7, v3, v10, v4}, Lcom/tencent/qqmini/proxyimpl/bg;-><init>(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 142
    .line 143
    .line 144
    const/16 v2, 0x40

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    iget-object v8, v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v9, v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 154
    .line 155
    const/4 v11, 0x1

    .line 156
    const/4 v12, 0x1

    .line 157
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getReportType()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    iget-object v14, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v6, v3, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->entryPath:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 166
    .line 167
    iget v1, v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 168
    .line 169
    iget-object v0, v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    iget v15, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareOrigin:I

    .line 174
    .line 175
    new-instance v23, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;

    .line 176
    .line 177
    move-object/from16 v19, v0

    .line 178
    .line 179
    move-object/from16 v0, v23

    .line 180
    .line 181
    move/from16 v18, v1

    .line 182
    .line 183
    move-object/from16 v1, p0

    .line 184
    .line 185
    move-object/from16 v3, p1

    .line 186
    .line 187
    move-object/from16 v17, v5

    .line 188
    .line 189
    move/from16 v5, v21

    .line 190
    .line 191
    move-object/from16 v16, v6

    .line 192
    .line 193
    move-object v6, v10

    .line 194
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;-><init>(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move v1, v15

    .line 198
    const/4 v0, 0x0

    .line 199
    move-object v15, v0

    .line 200
    move/from16 v22, v1

    .line 201
    .line 202
    invoke-static/range {v8 .. v23}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils;->shareAsWeChatMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public share(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/ShareData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public shareGamePicture(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/ShareData;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "ShareProxyImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    instance-of v3, p2, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 14
    .line 15
    iget v3, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareTarget:I

    .line 16
    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    if-eq v3, v2, :cond_3

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v3, v4, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "shareGamePicture: not support target="

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareTarget:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->t(Landroid/app/Activity;Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/model/ShareData;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0, p1, v0, v2, p2}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->t(Landroid/app/Activity;Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/model/ShareData;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v0, ""

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->startSharePicToQzone(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->getMiniAppId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->shareGamePicWithTail2QQ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    move v1, v2

    .line 83
    :goto_1
    return v1

    .line 84
    :cond_5
    :goto_2
    const-string/jumbo p1, "shareGamePicture params invalid"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v1
.end method

.method public shareGameStructMessage(Lcom/tencent/qqmini/sdk/launcher/model/ShareData;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 2
    .line 3
    const-string/jumbo v0, "ShareProxyImpl"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v3, :cond_5

    .line 17
    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareTarget:I

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    if-eq v2, v4, :cond_4

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    if-ne v2, v4, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-static {v3, p1, p2}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->shareGameStructMsgToQQ(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "shareGameStructMessage unsupport share type:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareTarget:I

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->p(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Z)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-interface {p2, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "shareGameStructMessage localImgPath or activity null, activity="

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, ", localImgPath="

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "shareGameStructMessage shareData or asyncResult null, shareData="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, ", asyncResult="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public sharePic(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/ShareData;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareTarget:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->startSharePicToQQ(Landroid/app/Activity;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method

.method public showSharePanel(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProxyManager()Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->onCapsuleButtonMoreClick(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
