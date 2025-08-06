.class Lcom/tenpay/sdk/apilogic/RequestWatch$LoadImgTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/apilogic/RequestWatch;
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
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/apilogic/RequestWatch;


# direct methods
.method public constructor <init>(Lcom/tenpay/sdk/apilogic/RequestWatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch$LoadImgTask;->this$0:Lcom/tenpay/sdk/apilogic/RequestWatch;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/apilogic/RequestWatch$LoadImgTask;->doInBackground([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch$LoadImgTask;->this$0:Lcom/tenpay/sdk/apilogic/RequestWatch;

    invoke-static {v1}, Lcom/tenpay/sdk/apilogic/RequestWatch;->f(Lcom/tenpay/sdk/apilogic/RequestWatch;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 9
    :cond_1
    :goto_0
    :try_start_0
    new-instance v0, Lcom/tenpay/sdk/download/HttpOpGetFile;

    invoke-direct {v0}, Lcom/tenpay/sdk/download/HttpOpGetFile;-><init>()V

    .line 10
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch$LoadImgTask;->this$0:Lcom/tenpay/sdk/apilogic/RequestWatch;

    invoke-static {v1}, Lcom/tenpay/sdk/apilogic/RequestWatch;->f(Lcom/tenpay/sdk/apilogic/RequestWatch;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "qb_tenpay_wear_authorization.png"

    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/download/HttpOpGetFile;->setFilePathName(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/RequestWatch$LoadImgTask;->this$0:Lcom/tenpay/sdk/apilogic/RequestWatch;

    invoke-static {v1}, Lcom/tenpay/sdk/apilogic/RequestWatch;->e(Lcom/tenpay/sdk/apilogic/RequestWatch;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/tenpay/sdk/download/HttpOpGetFile;->startRun(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method
