.class Lcom/tenpay/sdk/activity/QrcodeOverPayActivity$LoadQQIconTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/QrcodeOverPayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LoadQQIconTask"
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
.field final synthetic this$0:Lcom/tenpay/sdk/activity/QrcodeOverPayActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/QrcodeOverPayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/QrcodeOverPayActivity$LoadQQIconTask;->this$0:Lcom/tenpay/sdk/activity/QrcodeOverPayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    invoke-static {p1}, Lcom/tenpay/util/Utils;->isStringNull(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0xf0

    if-nez v0, :cond_0

    .line 4
    invoke-static {p1, v1}, Lcom/tenpay/sdk/util/QQFaceFileUtil;->getImageByPath(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tenpay/sdk/activity/QrcodeOverPayActivity$LoadQQIconTask;->this$0:Lcom/tenpay/sdk/activity/QrcodeOverPayActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f082433

    invoke-static {p1, v1, v0}, Lcom/tenpay/sdk/util/QQFaceFileUtil;->loadDefaultQQIcon(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/QrcodeOverPayActivity$LoadQQIconTask;->doInBackground([Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 2

    const-string/jumbo v0, "set qrcode_headimg......"

    .line 2
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/QrcodeOverPayActivity$LoadQQIconTask;->this$0:Lcom/tenpay/sdk/activity/QrcodeOverPayActivity;

    invoke-static {v0}, Lcom/tenpay/sdk/activity/QrcodeOverPayActivity;->Bg(Lcom/tenpay/sdk/activity/QrcodeOverPayActivity;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/tenpay/sdk/activity/QrcodeOverPayActivity;->Cg(Lcom/tenpay/sdk/activity/QrcodeOverPayActivity;Ljava/util/Map;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/QrcodeOverPayActivity$LoadQQIconTask;->onPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method
