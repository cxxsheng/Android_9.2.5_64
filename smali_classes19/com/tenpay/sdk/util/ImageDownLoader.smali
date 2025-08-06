.class public Lcom/tenpay/sdk/util/ImageDownLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;,
        Lcom/tenpay/sdk/util/ImageDownLoader$OnDownloadedListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ImageDownLoader"


# instance fields
.field private height:I

.field protected mContext:Landroid/content/Context;

.field public mImagePath:Ljava/lang/String;

.field protected mLocalImageMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field private onlyTop:Z

.field private radiusInPx:I

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tenpay/sdk/util/ImageDownLoader;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tenpay/sdk/util/ImageDownLoader;->mLocalImageMap:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "/"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo p1, "sdcard/tencent/QWallet/"

    .line 50
    .line 51
    .line 52
    :goto_0
    iput-object p1, p0, Lcom/tenpay/sdk/util/ImageDownLoader;->mImagePath:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput p1, p0, Lcom/tenpay/sdk/util/ImageDownLoader;->radiusInPx:I

    .line 59
    .line 60
    iput-boolean p1, p0, Lcom/tenpay/sdk/util/ImageDownLoader;->onlyTop:Z

    .line 61
    .line 62
    iput p1, p0, Lcom/tenpay/sdk/util/ImageDownLoader;->height:I

    .line 63
    .line 64
    iput p1, p0, Lcom/tenpay/sdk/util/ImageDownLoader;->width:I

    .line 65
    .line 66
    return-void
.end method

.method static bridge synthetic a(Lcom/tenpay/sdk/util/ImageDownLoader;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/util/ImageDownLoader;->setViewBackground(Landroid/view/View;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setImage(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;Lcom/tenpay/sdk/util/OnGetResult;[Ljava/lang/String;Z)V
    .locals 4

    .line 2
    invoke-static {p1}, Lcom/tenpay/api/QFuncProxy;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/util/ImageDownLoader;->mLocalImageMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/tenpay/sdk/util/ImageDownLoader;->mLocalImageMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u7f13\u5b58\u6709\uff0c\u76f4\u63a5\u7f13\u5b58\u52a0\u8f7d:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    .line 7
    invoke-direct {p0, p2, v1}, Lcom/tenpay/sdk/util/ImageDownLoader;->setViewBackground(Landroid/view/View;Landroid/graphics/Bitmap;)V

    :cond_1
    if-eqz p4, :cond_6

    .line 8
    invoke-interface {p4, v1}, Lcom/tenpay/sdk/util/OnGetResult;->getResult(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez p4, :cond_3

    .line 9
    new-instance p4, Lcom/tenpay/sdk/util/ImageDownLoader$OnDownloadedListener;

    invoke-direct {p4, p0, p2, p3}, Lcom/tenpay/sdk/util/ImageDownLoader$OnDownloadedListener;-><init>(Lcom/tenpay/sdk/util/ImageDownLoader;Landroid/view/View;Ljava/lang/Object;)V

    :cond_3
    if-nez p5, :cond_4

    const/4 p2, 0x2

    new-array p5, p2, [Ljava/lang/String;

    const/4 p2, 0x0

    .line 10
    iget-object p3, p0, Lcom/tenpay/sdk/util/ImageDownLoader;->mImagePath:Ljava/lang/String;

    aput-object p3, p5, p2

    const/4 p2, 0x1

    aput-object v0, p5, p2

    :cond_4
    if-eqz p6, :cond_5

    .line 11
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    .line 12
    new-instance p3, Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;

    invoke-direct {p3, p0, p1, p4}, Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;-><init>(Lcom/tenpay/sdk/util/ImageDownLoader;Ljava/lang/String;Lcom/tenpay/sdk/util/OnGetResult;)V

    invoke-virtual {p3, p2, p5}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_1

    .line 13
    :cond_5
    new-instance p2, Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;

    invoke-direct {p2, p0, p1, p4}, Lcom/tenpay/sdk/util/ImageDownLoader$LoadImgTask;-><init>(Lcom/tenpay/sdk/util/ImageDownLoader;Ljava/lang/String;Lcom/tenpay/sdk/util/OnGetResult;)V

    invoke-virtual {p2, p5}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_6
    :goto_1
    return-void
.end method

.method private setViewBackground(Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/util/ImageDownLoader;->width:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tenpay/sdk/util/ImageDownLoader;->height:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p2, v0, v1}, Lcom/tenpay/util/Utils;->zoomBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    iget v0, p0, Lcom/tenpay/sdk/util/ImageDownLoader;->radiusInPx:I

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    iget-boolean v1, p0, Lcom/tenpay/sdk/util/ImageDownLoader;->onlyTop:Z

    .line 19
    .line 20
    invoke-static {p2, v0, v1}, Lcom/tenpay/util/Utils;->getRoundedCornerBitmap(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_1
    if-eqz p2, :cond_3

    .line 25
    .line 26
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast p1, Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tenpay/sdk/util/ImageDownLoader;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public setImage(Ljava/lang/String;Lcom/tenpay/sdk/util/OnGetResult;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tenpay/sdk/util/ImageDownLoader;->setImage(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;Lcom/tenpay/sdk/util/OnGetResult;[Ljava/lang/String;Z)V

    return-void
.end method
