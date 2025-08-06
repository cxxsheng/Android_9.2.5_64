.class public Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/impl/ApiBankimgImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "LoadImgTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private mResultReceiver:Landroid/os/ResultReceiver;

.field final synthetic this$0:Lcom/tenpay/impl/ApiBankimgImpl;


# direct methods
.method constructor <init>(Lcom/tenpay/impl/ApiBankimgImpl;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->doInBackground([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/String;)[Ljava/lang/String;
    .locals 8

    const-string/jumbo v0, ".png"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 2
    aget-object p1, p1, v2

    const-string/jumbo v3, "start download image"

    .line 3
    invoke-static {v3}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 4
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-static {v4}, Lcom/tenpay/impl/ApiBankimgImpl;->b(Lcom/tenpay/impl/ApiBankimgImpl;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_1

    .line 8
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 9
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 10
    :try_start_0
    new-instance v4, Lcom/tenpay/sdk/download/HttpOpGetFile;

    invoke-direct {v4}, Lcom/tenpay/sdk/download/HttpOpGetFile;-><init>()V

    .line 11
    iget-object v5, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-static {v5}, Lcom/tenpay/impl/ApiBankimgImpl;->b(Lcom/tenpay/impl/ApiBankimgImpl;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/tenpay/sdk/download/HttpOpGetFile;->setFilePathName(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v5, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-static {v5}, Lcom/tenpay/impl/ApiBankimgImpl;->c(Lcom/tenpay/impl/ApiBankimgImpl;)Landroid/content/Context;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-virtual {v7}, Lcom/tenpay/impl/ApiBankimgImpl;->getUrlHead()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/tenpay/sdk/Cgi;->URL_GET_IMG:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/tenpay/sdk/download/HttpOpGetFile;->startRun(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "url="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-virtual {v5}, Lcom/tenpay/impl/ApiBankimgImpl;->getUrlHead()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/tenpay/sdk/Cgi;->URL_GET_IMG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 14
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-static {v6}, Lcom/tenpay/impl/ApiBankimgImpl;->b(Lcom/tenpay/impl/ApiBankimgImpl;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "download exception"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    :cond_2
    :goto_1
    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v3, v1, p1

    return-object v1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->onPostExecute([Ljava/lang/String;)V

    return-void
.end method

.method protected onPostExecute([Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    const/4 v2, 0x1

    .line 3
    aget-object p1, p1, v2

    .line 4
    iget-object v3, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-static {v3}, Lcom/tenpay/impl/ApiBankimgImpl;->a(Lcom/tenpay/impl/ApiBankimgImpl;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    .line 5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    const v5, 0x7f0823f5

    if-eqz p1, :cond_2

    .line 6
    :try_start_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    const-string/jumbo v7, "ApiBankimg"

    const-string/jumbo v8, ""

    .line 7
    invoke-static {v7, v2, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    .line 8
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v7, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-static {v7}, Lcom/tenpay/impl/ApiBankimgImpl;->c(Lcom/tenpay/impl/ApiBankimgImpl;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v8, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-static {v8}, Lcom/tenpay/impl/ApiBankimgImpl;->c(Lcom/tenpay/impl/ApiBankimgImpl;)Landroid/content/Context;

    move-result-object v8

    iget-object v9, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-static {v9}, Lcom/tenpay/impl/ApiBankimgImpl;->d(Lcom/tenpay/impl/ApiBankimgImpl;)F

    move-result v9

    .line 9
    invoke-static {v8, v6, v9}, Lcom/tenpay/util/Utils;->getDensityBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-direct {v5, v7, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 10
    iget-object v7, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-static {v7}, Lcom/tenpay/impl/ApiBankimgImpl;->e(Lcom/tenpay/impl/ApiBankimgImpl;)Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v7, v8, v1, v6}, Lcom/tenpay/impl/ApiBankimgImpl;->h(Lcom/tenpay/impl/ApiBankimgImpl;Ljava/util/HashMap;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 11
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v4, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-static {v4}, Lcom/tenpay/impl/ApiBankimgImpl;->a(Lcom/tenpay/impl/ApiBankimgImpl;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 15
    :cond_3
    iget-object v2, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->mResultReceiver:Landroid/os/ResultReceiver;

    if-eqz v2, :cond_4

    .line 16
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "image_id"

    .line 17
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "image_res_path"

    .line 18
    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->mResultReceiver:Landroid/os/ResultReceiver;

    invoke-virtual {p1, v0, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_4
    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->onProgressUpdate([Ljava/lang/Void;)V

    return-void
.end method

.method protected varargs onProgressUpdate([Ljava/lang/Void;)V
    .locals 0

    .line 1
    return-void
.end method
