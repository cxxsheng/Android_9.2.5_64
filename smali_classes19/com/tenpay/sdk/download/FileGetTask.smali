.class public Lcom/tenpay/sdk/download/FileGetTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/download/FileGetTask$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FileGetTask"


# instance fields
.field private ctx:Landroid/content/Context;

.field private l:Lcom/tenpay/sdk/download/FileGetTask$Listener;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tenpay/sdk/download/FileGetTask$Listener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/download/FileGetTask;->ctx:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/download/FileGetTask;->url:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/sdk/download/FileGetTask;->l:Lcom/tenpay/sdk/download/FileGetTask$Listener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/download/FileGetTask;->doInBackground([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string/jumbo v0, "start download..."

    .line 2
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 3
    array-length v0, p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    const-string/jumbo p1, "parameters error..."

    .line 4
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    return-object v2

    .line 5
    :cond_0
    new-instance v0, Ljava/io/File;

    const/4 v1, 0x0

    aget-object v3, p1, v1

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    const/4 v0, 0x1

    .line 8
    :try_start_0
    new-instance v3, Lcom/tenpay/sdk/download/HttpOpGetFile;

    invoke-direct {v3}, Lcom/tenpay/sdk/download/HttpOpGetFile;-><init>()V

    .line 9
    aget-object v4, p1, v1

    aget-object v5, p1, v0

    invoke-virtual {v3, v4, v5}, Lcom/tenpay/sdk/download/HttpOpGetFile;->setFilePathName(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v4, p0, Lcom/tenpay/sdk/download/FileGetTask;->ctx:Landroid/content/Context;

    iget-object v5, p0, Lcom/tenpay/sdk/download/FileGetTask;->url:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/tenpay/sdk/download/HttpOpGetFile;->startRun(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, p1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, v0

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string/jumbo v1, "FileGetTask"

    const-string/jumbo v3, ""

    .line 12
    invoke-static {v1, v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/download/FileGetTask;->onPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "download over filePath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tenpay/sdk/download/FileGetTask;->l:Lcom/tenpay/sdk/download/FileGetTask$Listener;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/tenpay/sdk/download/FileGetTask$Listener;->onDownload(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
