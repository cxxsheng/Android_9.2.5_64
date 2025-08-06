.class Lcom/tencent/ttpic/baseutils/io/FileUtils$FileCopyTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/baseutils/io/FileUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FileCopyTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field mDestPath:Ljava/lang/String;

.field mListener:Lcom/tencent/ttpic/baseutils/io/FileUtils$OnFileCopyListener;

.field mSrcInputStream:Ljava/io/InputStream;


# direct methods
.method constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ttpic/baseutils/io/FileUtils$FileCopyTask;->mSrcInputStream:Ljava/io/InputStream;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ttpic/baseutils/io/FileUtils$FileCopyTask;->mDestPath:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/ttpic/baseutils/io/FileUtils$FileCopyTask;->mSrcInputStream:Ljava/io/InputStream;

    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/io/FileUtils$FileCopyTask;->mDestPath:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->copyFile(Ljava/io/InputStream;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/baseutils/io/FileUtils$FileCopyTask;->doInBackground([Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/io/FileUtils$FileCopyTask;->mListener:Lcom/tencent/ttpic/baseutils/io/FileUtils$OnFileCopyListener;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/ttpic/baseutils/io/FileUtils$FileCopyTask;->mListener:Lcom/tencent/ttpic/baseutils/io/FileUtils$OnFileCopyListener;

    invoke-interface {p1}, Lcom/tencent/ttpic/baseutils/io/FileUtils$OnFileCopyListener;->onCopySuccess()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/ttpic/baseutils/io/FileUtils$FileCopyTask;->mListener:Lcom/tencent/ttpic/baseutils/io/FileUtils$OnFileCopyListener;

    invoke-interface {p1}, Lcom/tencent/ttpic/baseutils/io/FileUtils$OnFileCopyListener;->onCopyFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/baseutils/io/FileUtils$FileCopyTask;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/io/FileUtils$FileCopyTask;->mListener:Lcom/tencent/ttpic/baseutils/io/FileUtils$OnFileCopyListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/ttpic/baseutils/io/FileUtils$OnFileCopyListener;->onCopyStart()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setOnFileCopyListener(Lcom/tencent/ttpic/baseutils/io/FileUtils$OnFileCopyListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/baseutils/io/FileUtils$FileCopyTask;->mListener:Lcom/tencent/ttpic/baseutils/io/FileUtils$OnFileCopyListener;

    .line 2
    .line 3
    return-void
.end method
