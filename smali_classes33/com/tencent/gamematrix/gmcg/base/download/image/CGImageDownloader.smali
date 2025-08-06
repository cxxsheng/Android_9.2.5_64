.class public Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/android/volley/h$b;
.implements Lcom/android/volley/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader$ResultListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/volley/h$b<",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Lcom/android/volley/h$a;"
    }
.end annotation


# instance fields
.field private mDownloadResultListener:Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader$ResultListener;

.field private mImageSavePath:Ljava/lang/String;

.field private mImageUrl:Ljava/lang/String;

.field private mReqTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader$ResultListener;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "CGImageDownloader@"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;->mReqTag:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;->mImageUrl:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/utils/CGAppUtil;->getAppImgSaveDir()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, ".jpg"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;->mImageSavePath:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;->mDownloadResultListener:Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader$ResultListener;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;->mReqTag:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->cancelReqByTag(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public download()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGImageDownloader download: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;->mImageUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "|"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;->mImageSavePath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/android/volley/toolbox/j;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;->mImageUrl:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    move-object v3, p0

    .line 47
    move-object v8, p0

    .line 48
    invoke-direct/range {v1 .. v8}, Lcom/android/volley/toolbox/j;-><init>(Ljava/lang/String;Lcom/android/volley/h$b;IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;Lcom/android/volley/h$a;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;->mReqTag:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->downLoadImage(Lcom/android/volley/toolbox/j;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "CGImageDownloader onErrorResponse: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/g;

    .line 19
    .line 20
    iget v1, v1, Lcom/android/volley/g;->a:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "|"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/g;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/android/volley/g;->b:[B

    .line 36
    .line 37
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;->mDownloadResultListener:Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader$ResultListener;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;->mImageUrl:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;->mImageSavePath:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader$ResultListener;->onImageDownloadResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public onResponse(Landroid/graphics/Bitmap;)V
    .locals 3

    const-string/jumbo v0, "CGImageDownloader onResponse"

    .line 2
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 3
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;->mImageSavePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 5
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 6
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 7
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;->mDownloadResultListener:Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader$ResultListener;

    if-eqz v0, :cond_0

    .line 10
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;->mImageUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;->mImageSavePath:Ljava/lang/String;

    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader$ResultListener;->onImageDownloadResult(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/base/download/image/CGImageDownloader;->onResponse(Landroid/graphics/Bitmap;)V

    return-void
.end method
