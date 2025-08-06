.class public Lcom/tenpay/sdk/util/QQFaceFileUtil$LoadQQIconTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/util/QQFaceFileUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadQQIconTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mContext:Landroid/content/Context;

.field private mIconSize:I

.field private mImageView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/ImageView;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$LoadQQIconTask;->mBitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$LoadQQIconTask;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$LoadQQIconTask;->mImageView:Landroid/widget/ImageView;

    .line 10
    .line 11
    iput p3, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$LoadQQIconTask;->mIconSize:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/util/QQFaceFileUtil$LoadQQIconTask;->doInBackground([Ljava/lang/String;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/String;)Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    invoke-static {p1}, Lcom/tenpay/util/Utils;->isStringNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget v0, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$LoadQQIconTask;->mIconSize:I

    invoke-static {p1, v0}, Lcom/tenpay/sdk/util/QQFaceFileUtil;->getImageByPath(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$LoadQQIconTask;->mBitmap:Landroid/graphics/Bitmap;

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$LoadQQIconTask;->mBitmap:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$LoadQQIconTask;->mContext:Landroid/content/Context;

    iget v0, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$LoadQQIconTask;->mIconSize:I

    invoke-static {p1, v0}, Lcom/tenpay/sdk/util/QQFaceFileUtil;->loadDefaultQQIcon(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$LoadQQIconTask;->mBitmap:Landroid/graphics/Bitmap;

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/util/QQFaceFileUtil$LoadQQIconTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$LoadQQIconTask;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$LoadQQIconTask;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
