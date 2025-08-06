.class Lcom/tencent/libra/download/LibraPicDownLoadTask$a;
.super Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/download/LibraPicDownLoadTask;->doRealDownLoad(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/libra/download/LibraPicDownLoadTask;


# direct methods
.method constructor <init>(Lcom/tencent/libra/download/LibraPicDownLoadTask;Lcom/tencent/libra/request/Option;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/download/LibraPicDownLoadTask$a;->b:Lcom/tencent/libra/download/LibraPicDownLoadTask;

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/libra/download/LibraPicDownLoadTask$a;->a:J

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;-><init>(Lcom/tencent/libra/request/Option;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(ZI)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/libra/download/LibraPicDownLoadTask$a;->b:Lcom/tencent/libra/download/LibraPicDownLoadTask;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/libra/task/LibraBaseTask;->mPicLoader:Lcom/tencent/libra/LibraPicLoader;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;->mOption:Lcom/tencent/libra/request/Option;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/libra/download/LibraPicDownLoadTask$a;->a:J

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/libra/LibraPicLoader;->afterDownload(Lcom/tencent/libra/request/Option;JZI)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/libra/download/LibraPicDownLoadTask$a;->b:Lcom/tencent/libra/download/LibraPicDownLoadTask;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/libra/task/LibraBaseTask;->mPicLoader:Lcom/tencent/libra/LibraPicLoader;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;->mOption:Lcom/tencent/libra/request/Option;

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/libra/download/LibraPicDownLoadTask$a;->a:J

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    move v5, p2

    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/libra/LibraPicLoader;->afterDownload(Lcom/tencent/libra/request/Option;JZI)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/libra/download/LibraPicDownLoadTask$a;->b:Lcom/tencent/libra/download/LibraPicDownLoadTask;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/libra/task/LibraBaseTask;->mPicLoader:Lcom/tencent/libra/LibraPicLoader;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;->mOption:Lcom/tencent/libra/request/Option;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, p2, v0}, Lcom/tencent/libra/LibraPicLoader;->onLoadResult(Lcom/tencent/libra/request/Option;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
