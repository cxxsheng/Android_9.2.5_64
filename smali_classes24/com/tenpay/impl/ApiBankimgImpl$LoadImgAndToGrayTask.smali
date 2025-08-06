.class Lcom/tenpay/impl/ApiBankimgImpl$LoadImgAndToGrayTask;
.super Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/impl/ApiBankimgImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LoadImgAndToGrayTask"
.end annotation


# instance fields
.field list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tenpay/impl/ApiBankimgImpl;


# direct methods
.method public constructor <init>(Lcom/tenpay/impl/ApiBankimgImpl;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgAndToGrayTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;-><init>(Lcom/tenpay/impl/ApiBankimgImpl;Landroid/os/ResultReceiver;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgAndToGrayTask;->list:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgAndToGrayTask;->doInBackground([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    aget-object v2, p1, v1

    .line 3
    iget-object v3, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgAndToGrayTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-static {v3}, Lcom/tenpay/impl/ApiBankimgImpl;->a(Lcom/tenpay/impl/ApiBankimgImpl;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgAndToGrayTask;->list:Ljava/util/List;

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    :try_start_0
    const-string/jumbo v4, "_g"

    .line 5
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_0

    .line 6
    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-array v4, v3, [Ljava/lang/String;

    aput-object v2, v4, v1

    .line 7
    invoke-super {p0, v4}, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->doInBackground([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 8
    aget-object p1, p1, v1

    aput-object p1, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v1, "ApiBankimg"

    const-string/jumbo v2, ""

    .line 9
    invoke-static {v1, v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgAndToGrayTask;->onPostExecute([Ljava/lang/String;)V

    return-void
.end method

.method protected onPostExecute([Ljava/lang/String;)V
    .locals 7

    .line 2
    invoke-super {p0, p1}, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgTask;->onPostExecute([Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgAndToGrayTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-static {v0}, Lcom/tenpay/impl/ApiBankimgImpl;->e(Lcom/tenpay/impl/ApiBankimgImpl;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgAndToGrayTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-static {v0}, Lcom/tenpay/impl/ApiBankimgImpl;->e(Lcom/tenpay/impl/ApiBankimgImpl;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v3, p1, v2

    invoke-static {v0, v1, v3}, Lcom/tenpay/impl/ApiBankimgImpl;->f(Lcom/tenpay/impl/ApiBankimgImpl;Ljava/util/HashMap;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgAndToGrayTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-static {v0}, Lcom/tenpay/impl/ApiBankimgImpl;->e(Lcom/tenpay/impl/ApiBankimgImpl;)Ljava/util/HashMap;

    move-result-object v1

    aget-object v3, p1, v2

    invoke-static {v0, v1, v3}, Lcom/tenpay/impl/ApiBankimgImpl;->g(Lcom/tenpay/impl/ApiBankimgImpl;Ljava/util/HashMap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lcom/tenpay/api/BankImageUtil;->toGrayscale(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 6
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgAndToGrayTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-static {v4}, Lcom/tenpay/impl/ApiBankimgImpl;->c(Lcom/tenpay/impl/ApiBankimgImpl;)Landroid/content/Context;

    move-result-object v4

    .line 7
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgAndToGrayTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-static {v5}, Lcom/tenpay/impl/ApiBankimgImpl;->c(Lcom/tenpay/impl/ApiBankimgImpl;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgAndToGrayTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-static {v6}, Lcom/tenpay/impl/ApiBankimgImpl;->d(Lcom/tenpay/impl/ApiBankimgImpl;)F

    move-result v6

    invoke-static {v5, v1, v6}, Lcom/tenpay/util/Utils;->getDensityBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 8
    iget-object v4, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgAndToGrayTask;->this$0:Lcom/tenpay/impl/ApiBankimgImpl;

    invoke-static {v4}, Lcom/tenpay/impl/ApiBankimgImpl;->e(Lcom/tenpay/impl/ApiBankimgImpl;)Ljava/util/HashMap;

    move-result-object v5

    aget-object p1, p1, v2

    invoke-static {v4, v5, p1, v1}, Lcom/tenpay/impl/ApiBankimgImpl;->h(Lcom/tenpay/impl/ApiBankimgImpl;Ljava/util/HashMap;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 9
    iget-object p1, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgAndToGrayTask;->list:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgAndToGrayTask;->list:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 11
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 12
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    const-string/jumbo v1, ""

    const-string/jumbo v2, "ApiBankimg"

    .line 13
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tenpay/impl/ApiBankimgImpl$LoadImgAndToGrayTask;->onProgressUpdate([Ljava/lang/Void;)V

    return-void
.end method

.method protected varargs onProgressUpdate([Ljava/lang/Void;)V
    .locals 0

    .line 1
    return-void
.end method
