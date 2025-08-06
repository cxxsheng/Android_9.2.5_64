.class Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/util/ImageDownLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LoadImgTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field imageUrl:Ljava/lang/String;

.field mCallback:Lcom/tenpay/sdk/util/OnGetResult;

.field final synthetic this$0:Lcom/tenpay/sdk/util/ImageDownLoader;


# direct methods
.method public constructor <init>(Lcom/tenpay/sdk/util/ImageDownLoader;Ljava/lang/String;Lcom/tenpay/sdk/util/OnGetResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;->this$0:Lcom/tenpay/sdk/util/ImageDownLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;->imageUrl:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;->mCallback:Lcom/tenpay/sdk/util/OnGetResult;

    .line 9
    .line 10
    return-void
.end method

.method private declared-synchronized addImageToCache(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;->this$0:Lcom/tenpay/sdk/util/ImageDownLoader;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/tenpay/sdk/util/ImageDownLoader;->mLocalImageMap:Ljava/util/HashMap;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 7
    .line 8
    invoke-direct {v1, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "\u672c\u5730\u4fdd\u5b58\u4e86\u56fe\u7247\uff0c\u4ece\u672c\u5730\u52a0\u8f7d"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1
.end method

.method private loadFromLocal(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;->addImageToCache(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_0
    return-object p1
.end method

.method private loadFromServer(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u7f13\u5b58\u6ca1\u6709\uff0c\u5f00\u59cb\u4e0b\u8f7d:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tenpay/sdk/download/HttpOpGetFile;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tenpay/sdk/download/HttpOpGetFile;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/sdk/download/HttpOpGetFile;->setFilePathName(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;->this$0:Lcom/tenpay/sdk/util/ImageDownLoader;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tenpay/sdk/util/ImageDownLoader;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;->imageUrl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/sdk/download/HttpOpGetFile;->startRun(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "\u4e0b\u8f7d\u5b8c\u6210"

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;->handleLogic([Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;->doInBackground([Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected varargs handleLogic([Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    aget-object v2, p1, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    aget-object v4, p1, v3

    .line 7
    .line 8
    invoke-direct {p0, v4, v2}, Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;->loadFromLocal(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    array-length v4, p1

    .line 15
    const/4 v5, 0x2

    .line 16
    if-le v4, v5, :cond_1

    .line 17
    .line 18
    :goto_0
    array-length v4, p1

    .line 19
    if-ge v5, v4, :cond_1

    .line 20
    .line 21
    aget-object v4, p1, v5

    .line 22
    .line 23
    invoke-direct {p0, v4, v2}, Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;->loadFromLocal(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    if-nez v1, :cond_2

    .line 34
    .line 35
    aget-object v4, p1, v3

    .line 36
    .line 37
    invoke-direct {p0, v4, v2}, Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;->loadFromServer(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    aget-object p1, p1, v3

    .line 41
    .line 42
    invoke-direct {p0, p1, v2}, Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;->loadFromLocal(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception p1

    .line 48
    const-string/jumbo v2, "ImageDownLoader"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ""

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_2
    return-object v1
.end method

.method protected onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;->mCallback:Lcom/tenpay/sdk/util/OnGetResult;

    invoke-interface {v0, p1}, Lcom/tenpay/sdk/util/OnGetResult;->getResult(Ljava/lang/Object;)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;->onPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method
